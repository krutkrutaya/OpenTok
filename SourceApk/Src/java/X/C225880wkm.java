package X;

import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225880wkm {
    public static final boolean[] LIZ;
    public static final boolean[] LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e5  */
    static {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225880wkm.<clinit>():void");
    }

    public static Pair LIZ(String str) {
        if (str == null) {
            Boolean bool = Boolean.FALSE;
            return new Pair(bool, bool);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new Pair(Boolean.valueOf(jSONObject.optBoolean("is_fast_import", false)), Boolean.valueOf(jSONObject.optBoolean("depend_hwdecode", false)));
        } catch (JSONException unused) {
            05xg.LJI("expand_hw_decoder_list_by_bytebench", new Throwable("json parse fail"));
            Boolean bool2 = Boolean.FALSE;
            return new Pair(bool2, bool2);
        }
    }
}
