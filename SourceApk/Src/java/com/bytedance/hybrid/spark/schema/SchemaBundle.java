package com.bytedance.hybrid.spark.schema;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Sl;
import X.0A5U;
import X.0F6r;
import X.0JU2;
import X.0JU3;
import X.0JU4;
import X.0JU5;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SchemaBundle {
    public static final 0JU2 Companion = new 0JU2();
    public boolean hasUncommittedChanges;
    public final 02zH innerBundles$delegate;
    public boolean isChanged;
    public String name;
    public final String originalUrl;
    public SchemaBundle outerBundle;
    public final 02zH queries$delegate;
    public final SparkContext sparkContext;
    public Uri uri;
    public final 02zH uriBuilder$delegate;
    public String url;

    public SchemaBundle(SchemaBundle schemaBundle, String str, String str2, SparkContext sparkContext) {
        this(str2, sparkContext);
        this.outerBundle = schemaBundle;
        this.name = str;
    }

    public SchemaBundle(String str, SparkContext sparkContext) {
        this.url = str;
        this.sparkContext = sparkContext;
        this.uri = UriProtector.parse(str);
        String strLIZIZ = 0A5U.LIZIZ(this.uri, "url");
        if (strLIZIZ == null && (strLIZIZ = 0A5U.LIZIZ(this.uri, "surl")) == null) {
            strLIZIZ = 0A5U.LIZIZ(this.uri, "res_url");
        }
        this.originalUrl = strLIZIZ;
        this.uriBuilder$delegate = 02zF.LIZJ(new 0JU3(this));
        this.innerBundles$delegate = 02zF.LIZJ(new 0JU4());
        this.queries$delegate = 02zF.LIZJ(new 0JU5(this));
    }

    private final void commitByInner(SchemaBundle schemaBundle, String str) {
        if (getInnerBundles().get(str) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(schemaBundle.getUrl());
        sbLIZ.append(" is appended");
        04Sl.LIZIZ("SchemaBundle", 02y4.LIZIZ(sbLIZ), this.sparkContext);
        this.hasUncommittedChanges = true;
        this.isChanged = true;
        getQueries().put(str, Uri.encode(schemaBundle.getUrl()));
        commit();
    }

    private final Map<String, SchemaBundle> getInnerBundles() {
        return (Map) this.innerBundles$delegate.getValue();
    }

    private final Map<String, String> getQueries() {
        return (Map) this.queries$delegate.getValue();
    }

    private final SchemaBundle getQueryAsSchemaBundle(String str) {
        SchemaBundle schemaBundle = getInnerBundles().get(str);
        if (schemaBundle != null) {
            return schemaBundle;
        }
        String strDecode = Uri.decode(getQueryParameter(str));
        if (strDecode == null) {
            return null;
        }
        SchemaBundle schemaBundle2 = new SchemaBundle(this, str, strDecode, this.sparkContext);
        getInnerBundles().put(str, schemaBundle2);
        return schemaBundle2;
    }

    private final Uri.Builder getUriBuilder() {
        return (Uri.Builder) this.uriBuilder$delegate.getValue();
    }

    public final void appendQueryParameter(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(str2);
        sbLIZ.append(" is appended");
        04Sl.LIZIZ("SchemaBundle", 02y4.LIZIZ(sbLIZ), this.sparkContext);
        if (getInnerBundles().get(str) != null) {
            getInnerBundles().remove(str);
        }
        this.isChanged = true;
        this.hasUncommittedChanges = true;
        getQueries().put(str, str2);
    }

    public final void commit() {
        04Sl.LIZIZ("SchemaBundle", "commit", this.sparkContext);
        if (this.hasUncommittedChanges) {
            getUriBuilder().clearQuery();
            StringBuilder sb = new StringBuilder();
            for (Map.Entry<String, String> entry : getQueries().entrySet()) {
                sb.append(entry.getKey());
                sb.append("=");
                sb.append(entry.getValue());
                sb.append("&");
            }
            getUriBuilder().encodedQuery(c0.LJJLI(sb, "&").toString());
            Uri uriBuild = getUriBuilder().build();
            this.uri = uriBuild;
            this.url = uriBuild.toString();
            SchemaBundle schemaBundle = this.outerBundle;
            if (schemaBundle != null) {
                schemaBundle.commitByInner(this, this.name);
            }
            this.hasUncommittedChanges = false;
        }
    }

    public final void deleteQuery(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key ");
        sbLIZ.append(str);
        sbLIZ.append(" is deleted");
        04Sl.LIZIZ("SchemaBundle", 02y4.LIZIZ(sbLIZ), this.sparkContext);
        if (getInnerBundles().get(str) != null) {
            getInnerBundles().remove(str);
        }
        this.hasUncommittedChanges = true;
        this.isChanged = true;
        getQueries().remove(str);
    }

    public boolean equals(Object obj) {
        SchemaBundle schemaBundle;
        if (!(obj instanceof SchemaBundle) || (schemaBundle = (SchemaBundle) obj) == null || schemaBundle.hasUncommittedChanges || this.hasUncommittedChanges) {
            return super.equals(obj);
        }
        if (getQueries().size() != schemaBundle.getQueries().size()) {
            return false;
        }
        for (Map.Entry<String, String> entry : getQueries().entrySet()) {
            if (UriProtector.parse(Uri.decode(entry.getValue())).isHierarchical()) {
                if (!Intrinsics.LJI(getQueryAsSchemaBundle(entry.getKey()), schemaBundle.getQueryAsSchemaBundle(entry.getKey()))) {
                    return false;
                }
            } else if (!Intrinsics.LJI(entry.getValue(), schemaBundle.getQueryParameter(entry.getKey()))) {
                return false;
            }
        }
        return Intrinsics.LJI(0F6r.LIZIZ(this.uri), 0F6r.LIZIZ(schemaBundle.uri));
    }

    public final Map<String, String> getAllQueries() {
        Map<String, String> queries;
        Iterator<Map.Entry<String, SchemaBundle>> it = getInnerBundles().entrySet().iterator();
        do {
            queries = null;
            if (!it.hasNext()) {
                break;
            }
            queries = it.next().getValue().getQueries();
        } while (!(!queries.isEmpty()));
        return queries;
    }

    public final String getPath() {
        return this.uri.getPath();
    }

    public final String getQueryParameter(String str) {
        return getQueries().get(str);
    }

    public final String getQueryParameterFromInnerBundle(String str) {
        Iterator<Map.Entry<String, SchemaBundle>> it = getInnerBundles().entrySet().iterator();
        while (it.hasNext()) {
            String queryParameter = it.next().getValue().getQueryParameter(str);
            if (queryParameter != null) {
                return queryParameter;
            }
        }
        return null;
    }

    public final SparkContext getSparkContext() {
        return this.sparkContext;
    }

    public final String getUrl() {
        return this.url;
    }

    public final SchemaBundle getUrlBundle() {
        SchemaBundle queryAsSchemaBundle = getQueryAsSchemaBundle("url");
        if (queryAsSchemaBundle != null) {
            return queryAsSchemaBundle;
        }
        SchemaBundle queryAsSchemaBundle2 = getQueryAsSchemaBundle("surl");
        return queryAsSchemaBundle2 == null ? getQueryAsSchemaBundle("res_url") : queryAsSchemaBundle2;
    }

    public int hashCode() {
        return (this.url.hashCode() * 31) + 00fM.T2(this.hasUncommittedChanges);
    }

    public final boolean isChanged() {
        return this.isChanged;
    }

    public final boolean isUrlChanged() {
        SchemaBundle schemaBundle = getInnerBundles().get("url");
        if (schemaBundle == null && (schemaBundle = getInnerBundles().get("surl")) == null) {
            schemaBundle = getInnerBundles().get("res_url");
        }
        if (schemaBundle == null || !schemaBundle.isChanged) {
            String strLIZIZ = 0A5U.LIZIZ(this.uri, "url");
            if (strLIZIZ == null && (strLIZIZ = 0A5U.LIZIZ(this.uri, "surl")) == null) {
                strLIZIZ = 0A5U.LIZIZ(this.uri, "res_url");
            }
            if (Intrinsics.LJI(strLIZIZ, this.originalUrl)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> resetQuery(Map<String, String> map) {
        map.clear();
        String encodedQuery = this.uri.getEncodedQuery();
        if (encodedQuery == null) {
            return map;
        }
        Iterator it = c0.LJJLIIIJLLLLLLLZ(encodedQuery, new String[]{"&"}, 0, 6).iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            }
        }
        return map;
    }

    public final void setPath(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("path ");
        sbLIZ.append(str);
        sbLIZ.append(" is set");
        04Sl.LIZIZ("SchemaBundle", 02y4.LIZIZ(sbLIZ), this.sparkContext);
        this.hasUncommittedChanges = true;
        this.isChanged = true;
        getUriBuilder().path(str);
    }

    public final void setUrl(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url ");
        sbLIZ.append(str);
        sbLIZ.append(" is set");
        04Sl.LIZIZ("SchemaBundle", 02y4.LIZIZ(sbLIZ), this.sparkContext);
        this.url = str;
        this.uri = UriProtector.parse(str);
        getUriBuilder().clearQuery();
        getUriBuilder().scheme(this.uri.getScheme()).authority(this.uri.getAuthority()).path(this.uri.getPath()).query(this.uri.getQuery()).fragment(this.uri.getFragment());
        resetQuery(getQueries());
        getInnerBundles().clear();
        SchemaBundle schemaBundle = this.outerBundle;
        if (schemaBundle != null) {
            schemaBundle.commitByInner(this, this.name);
        }
        this.hasUncommittedChanges = false;
        this.isChanged = true;
    }
}
