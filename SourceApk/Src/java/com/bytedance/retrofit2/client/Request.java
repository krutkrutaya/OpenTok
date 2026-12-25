package com.bytedance.retrofit2.client;

import X.04Wk;
import X.05WM;
import X.0JwF;
import X.AbstractC0712063i;
import X.C06FZ;
import X.C073N;
import X.C317206zy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Request {
    public final boolean addCommonParam;
    public final TypedOutput body;
    public int commonParamLevel;
    public Object extraInfo;
    public final List<C06FZ> headers;
    public boolean isBodyEncryptEnabled;
    public boolean isQueryEncryptEnabled;
    public final int maxLength;
    public final String method;
    public 05WM metrics;
    public final int priorityLevel;
    public int queryFilterPriority;
    public final AbstractC0712063i requestBody;
    public final int requestPriorityLevel;
    public final boolean responseStreaming;
    public final String serviceType;
    public final Map<Class<?>, Object> tags;
    public URI uri;
    public final String url;

    public Request(C073N c073n) {
        String str = c073n.LIZIZ;
        if (str == null) {
            throw new NullPointerException("URL must not be null.");
        }
        this.url = str;
        String str2 = c073n.LIZ;
        if (str2 == null) {
            throw new NullPointerException("Method must not be null.");
        }
        this.method = str2;
        if (c073n.LIZJ == null) {
            this.headers = Collections.emptyList();
        } else {
            this.headers = Collections.unmodifiableList(new ArrayList(c073n.LIZJ));
        }
        this.body = c073n.LIZLLL;
        this.requestBody = c073n.LJ;
        this.priorityLevel = c073n.LJFF;
        this.requestPriorityLevel = c073n.LJI;
        this.responseStreaming = c073n.LJII;
        this.maxLength = c073n.LJIIIIZZ;
        this.addCommonParam = c073n.LJIIIZ;
        this.commonParamLevel = c073n.LJIIJ;
        this.extraInfo = c073n.LJIIJJI;
        this.serviceType = c073n.LJIIL;
        this.metrics = c073n.LJIILIIL;
        this.tags = c073n.LJIILJJIL;
        this.isQueryEncryptEnabled = c073n.LJIILL;
        this.isBodyEncryptEnabled = c073n.LJIILLIIL;
    }

    public Request(String str, String str2, List<C06FZ> list, TypedOutput typedOutput, int i, boolean z, int i2, boolean z2, Object obj) {
        this(str, str2, list, typedOutput, null, i, 3, z, i2, z2, 0, obj, "", null);
    }

    public Request(String str, String str2, List<C06FZ> list, TypedOutput typedOutput, AbstractC0712063i abstractC0712063i, int i, int i2, boolean z, int i3, boolean z2, int i4, Object obj, String str3, Map<Class<?>, Object> map) {
        if (str == null) {
            throw new NullPointerException("Method must not be null.");
        }
        if (str2 == null) {
            throw new NullPointerException("URL must not be null.");
        }
        this.method = str;
        this.url = str2;
        if (list == null) {
            this.headers = Collections.emptyList();
        } else {
            this.headers = Collections.unmodifiableList(new ArrayList(list));
        }
        this.body = typedOutput;
        this.requestBody = abstractC0712063i;
        this.priorityLevel = i;
        this.requestPriorityLevel = i2;
        this.responseStreaming = z;
        this.maxLength = i3;
        this.addCommonParam = z2;
        this.commonParamLevel = i4;
        this.extraInfo = obj;
        this.serviceType = str3;
        this.tags = map;
    }

    public static URI com_bytedance_retrofit2_client_Request__safeCreateUri$___twin___(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        try {
            try {
                return new URI(str);
            } catch (Exception unused) {
                return createUriWithOutQuery(str);
            }
        } catch (URISyntaxException unused2) {
            return URI.create(str.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
        }
    }

    public static URI com_bytedance_retrofit2_client_Request_com_ss_android_ugc_aweme_lancet_fluent_HighFreqFuncOptLancet_safeCreateUri(String str) {
        if (C317206zy.LIZ) {
            return com_bytedance_retrofit2_client_Request__safeCreateUri$___twin___(str);
        }
        04Wk<String, URI> r1 = C317206zy.LIZIZ;
        URI uri = (URI) r1.get(str);
        if (uri != null) {
            return uri;
        }
        URI uriCom_bytedance_retrofit2_client_Request__safeCreateUri$___twin___ = com_bytedance_retrofit2_client_Request__safeCreateUri$___twin___(str);
        r1.put(str, uriCom_bytedance_retrofit2_client_Request__safeCreateUri$___twin___);
        return uriCom_bytedance_retrofit2_client_Request__safeCreateUri$___twin___;
    }

    public static URI createUriWithOutQuery(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        try {
            int iIndexOf = str.indexOf("?");
            if (iIndexOf > 0) {
                str = str.substring(0, iIndexOf);
            }
            return URI.create(str);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    private URI getUri() {
        return com_bytedance_retrofit2_client_Request_com_ss_android_ugc_aweme_lancet_fluent_HighFreqFuncOptLancet_safeCreateUri(this.url);
    }

    public static URI safeCreateUri(String str) {
        return com_bytedance_retrofit2_client_Request_com_ss_android_ugc_aweme_lancet_fluent_HighFreqFuncOptLancet_safeCreateUri(str);
    }

    public TypedOutput getBody() {
        AbstractC0712063i abstractC0712063i = this.requestBody;
        return abstractC0712063i != null ? new 0JwF(abstractC0712063i) : this.body;
    }

    public int getCommonParamLevel() {
        return this.commonParamLevel;
    }

    public Object getExtraInfo() {
        return this.extraInfo;
    }

    public C06FZ getFirstHeader(String str) {
        List<C06FZ> list;
        if (str != null && (list = this.headers) != null) {
            for (C06FZ c06fz : list) {
                if (str.equalsIgnoreCase(c06fz.LIZ)) {
                    return c06fz;
                }
            }
        }
        return null;
    }

    public List<C06FZ> getHeaders() {
        return this.headers;
    }

    public String getHost() {
        URI uri = getUri();
        if (uri == null) {
            return null;
        }
        return uri.getHost();
    }

    public int getMaxLength() {
        return this.maxLength;
    }

    public String getMethod() {
        return this.method;
    }

    public 05WM getMetrics() {
        return this.metrics;
    }

    public String getPath() {
        URI uri = getUri();
        if (uri == null) {
            return null;
        }
        return uri.getPath();
    }

    public int getPriorityLevel() {
        return this.priorityLevel;
    }

    public int getQueryFilterPriority() {
        return this.queryFilterPriority;
    }

    public AbstractC0712063i getRequestBody() {
        return this.requestBody;
    }

    public int getRequestPriorityLevel() {
        return this.requestPriorityLevel;
    }

    public String getServiceType() {
        return this.serviceType;
    }

    public String getUrl() {
        return this.url;
    }

    public List<C06FZ> headers(String str) {
        List<C06FZ> list;
        ArrayList arrayList = null;
        if (str != null && (list = this.headers) != null) {
            for (C06FZ c06fz : list) {
                if (str.equalsIgnoreCase(c06fz.LIZ)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(c06fz);
                }
            }
        }
        return arrayList;
    }

    public boolean isAddCommonParam() {
        return this.addCommonParam;
    }

    public boolean isBodyEncryptEnabled() {
        return this.isBodyEncryptEnabled;
    }

    public boolean isBypassDispatch() {
        List<C06FZ> listHeaders = headers("x-tt-bypass-dp");
        return listHeaders != null && listHeaders.size() > 0 && "1".equals(((C06FZ) ListProtector.get(listHeaders, 0)).LIZIZ);
    }

    public boolean isPureRequest() {
        List<C06FZ> listHeaders = headers("x-metasec-bypass-ttnet-features");
        return listHeaders != null && listHeaders.size() > 0 && "1".equals(((C06FZ) ListProtector.get(listHeaders, 0)).LIZIZ);
    }

    public boolean isQueryEncryptEnabled() {
        return this.isQueryEncryptEnabled;
    }

    public boolean isResponseStreaming() {
        return this.responseStreaming;
    }

    public C073N newBuilder() {
        return new C073N(this);
    }

    public void setBodyEncryptEnabled(boolean z) {
        this.isBodyEncryptEnabled = z;
    }

    public void setCommonParamLevel(int i) {
        this.commonParamLevel = i;
    }

    public void setExtraInfo(Object obj) {
        this.extraInfo = obj;
    }

    public void setMetrics(05WM r1) {
        this.metrics = r1;
    }

    public void setQueryEncryptEnabled(boolean z) {
        this.isQueryEncryptEnabled = z;
    }

    public void setQueryFilterPriority(int i) {
        this.queryFilterPriority = i;
    }

    public Object tag() {
        return tag(Object.class);
    }

    public <T> T tag(Class<? extends T> cls) {
        Map<Class<?>, Object> map = this.tags;
        if (map == null) {
            return null;
        }
        return cls.cast(map.get(cls));
    }
}
