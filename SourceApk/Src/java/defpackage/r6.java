package defpackage;

import X.030D;
import X.030F;
import X.03BU;
import X.AbstractC82250Bol;
import android.net.Uri;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.db;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class r6 extends AbstractC82250Bol {
    public static final String[] LIZIZ = {"header", "headers"};
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"x.request", "x.downloadFile"});

    public static void LJII(String str, String str2, JSONObject jSONObject) throws JSONException {
        Boolean boolValueOf;
        String host;
        Boolean boolValueOf2;
        Uri uri;
        String host2;
        String string;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tiktok_security_xtt_referer_inject_enable", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            try {
                host = UriProtector.parse(str).getHost();
                030D.constructor-impl(host);
            } catch (Throwable th2) {
                host = new 030F(th2);
                030D.constructor-impl(host);
            }
            if (030D.isFailure-impl(host)) {
                host = null;
            }
            String str3 = host;
            if (str3 == null || c0.LJJJJJ(str3)) {
                return;
            }
            try {
                boolValueOf2 = Boolean.valueOf(Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(str3), "tt_1st"));
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th3) {
                boolValueOf2 = new 030F(th3);
                030D.constructor-impl(boolValueOf2);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf2)) {
                boolValueOf2 = bool2;
            }
            if (!boolValueOf2.booleanValue() || str2 == null || c0.LJJJJJ(str2)) {
                return;
            }
            try {
                uri = UriProtector.parse(str2);
                030D.constructor-impl(uri);
            } catch (Throwable th4) {
                uri = new 030F(th4);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            if (uri2 != null) {
                String scheme = uri2.getScheme();
                String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
                if ((!Intrinsics.LJI(lowerCase, db.a) && !Intrinsics.LJI(lowerCase, "https")) || (host2 = uri2.getHost()) == null || c0.LJJJJJ(host2) || (string = uri2.buildUpon().encodedQuery(null).fragment(null).build().toString()) == null) {
                    return;
                }
                for (String str4 : LIZIZ) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str4);
                    if (jSONObjectOptJSONObject == null) {
                        jSONObjectOptJSONObject = new JSONObject();
                        jSONObject.put(str4, jSONObjectOptJSONObject);
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (w.LJIJJ(next, "x-tt-referer", true)) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        jSONObjectOptJSONObject.remove((String) it.next());
                    }
                    jSONObjectOptJSONObject.put("x-tt-referer", string);
                }
            }
        }
    }

    @Override // X.AbstractC82250Bol
    public final void LJ(SparkContext sparkContext, String str) {
        super.LJ(sparkContext, str);
        sparkContext.LJJL(new b(sparkContext, this));
    }
}
