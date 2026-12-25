package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfig;
import com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfigExtra;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0xVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255070xVr {
    public static final HashMap<String, Boolean> LIZ = new HashMap<>();
    public static final HashMap<String, FilterConfig> LIZIZ = new HashMap<>();
    public static final HashMap<String, Float> LIZJ = new HashMap<>();
    public static Gson LIZLLL = new Gson();

    public static final boolean LIZ(File file) {
        JSONArray jSONArrayOptJSONArray;
        02xh r2 = new 02xh(file, "config.json");
        if (!r2.isFile()) {
            return false;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(03ia.LJII(r2)).optJSONObject("effect");
            jSONArrayOptJSONArray = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONArray("Link") : null;
            030D.constructor-impl(jSONArrayOptJSONArray);
        } catch (Throwable th) {
            jSONArrayOptJSONArray = new 030F(th);
            030D.constructor-impl(jSONArrayOptJSONArray);
        }
        if (030D.isFailure-impl(jSONArrayOptJSONArray)) {
            jSONArrayOptJSONArray = null;
        }
        JSONArray jSONArray = jSONArrayOptJSONArray;
        if (jSONArray == null) {
            return false;
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i);
            if (Intrinsics.LJI(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("type") : null, "FilterPreset")) {
                return true;
            }
        }
        return false;
    }

    public static final FilterConfig LIZIZ(FilterBean filterBean) {
        FilterConfigExtra filterConfigExtra;
        String str;
        HashMap<String, FilterConfig> map = LIZIZ;
        FilterConfig filterConfig = map.get(filterBean.getId());
        if (filterConfig != null) {
            return filterConfig;
        }
        String extra = filterBean.getExtra();
        if (extra == null || c0.LJJJJJ(extra)) {
            return null;
        }
        try {
            if (LIZLLL == null) {
                LIZLLL = new Gson();
            }
            Gson gson = LIZLLL;
            if (gson == null || (filterConfigExtra = (FilterConfigExtra) gson.LJI(extra, FilterConfigExtra.class)) == null || (str = filterConfigExtra.filterconfig) == null) {
                return null;
            }
            FilterConfig filterConfig2 = (FilterConfig) gson.LJI(str, FilterConfig.class);
            map.put(filterBean.getId(), filterConfig2);
            return filterConfig2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LIZJ(FilterBean filterBean, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(filterBean.getFilterFolder());
        sbLIZ.append(':');
        sbLIZ.append(LIZLLL(filterBean));
        sbLIZ.append(':');
        sbLIZ.append(f);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(FilterBean filterBean) {
        List<FilterConfig.FilterConfigItem> list;
        FilterConfig filterConfigLIZIZ = LIZIZ(filterBean);
        return (filterConfigLIZIZ == null || (list = filterConfigLIZIZ.items) == null || !(list.isEmpty() ^ true)) ? "Filter_intensity" : ((FilterConfig.FilterConfigItem) ListProtector.get(list, 0)).tag;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r1.floatValue() == (-1.0f)) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float LJ(com.ss.android.ugc.aweme.filter.FilterBean r7) {
        /*
            java.lang.String r4 = r7.getFilterFolder()
            if (r4 == 0) goto Lb1
            int r0 = r4.length()
            if (r0 == 0) goto Lb1
            r0 = 0
        Ld:
            r5 = 0
            r1 = 0
            if (r0 != 0) goto L2d
            java.util.HashMap<java.lang.String, java.lang.Float> r0 = X.C255070xVr.LIZJ
            java.lang.Object r0 = r0.get(r4)
            java.lang.Float r0 = (java.lang.Float) r0
            r6 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r0 == 0) goto L4c
            float r0 = r0.floatValue()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
            float r0 = r1.floatValue()
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 != 0) goto L92
        L2d:
            com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfig r0 = LIZIZ(r7)
            if (r0 == 0) goto L4b
            java.util.List<com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfig$FilterConfigItem> r0 = r0.items
            if (r0 == 0) goto L4b
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfig$FilterConfigItem r2 = (com.ss.android.ugc.aweme.filter.repository.internal.utils.FilterConfig.FilterConfigItem) r2
            if (r2 == 0) goto L4b
            int r1 = r2.max
            int r0 = r2.min
            int r1 = r1 - r0
            if (r1 == 0) goto L4b
            int r0 = r2.value
            float r5 = (float) r0
            float r0 = (float) r1
            float r5 = r5 / r0
        L4b:
            return r5
        L4c:
            java.lang.String r0 = LJI(r4)
            if (r0 == 0) goto L9b
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5b
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L64:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L6b
            r3 = r1
        L6b:
            org.json.JSONObject r3 = (org.json.JSONObject) r3
            if (r3 == 0) goto L9b
            java.lang.String r2 = "intensity"
            boolean r0 = r3.has(r2)
            if (r0 == 0) goto L97
            r0 = 4605380979056443392(0x3fe99999a0000000, double:0.800000011920929)
            double r2 = r3.optDouble(r2, r0)
            float r1 = (float) r2
        L81:
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = X.03K8.LJ(r1, r5, r0)
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
            if (r1 == 0) goto L9b
            java.util.HashMap<java.lang.String, java.lang.Float> r0 = X.C255070xVr.LIZJ
            r0.put(r4, r1)
        L92:
            float r0 = r1.floatValue()
            return r0
        L97:
            r1 = 1061997773(0x3f4ccccd, float:0.8)
            goto L81
        L9b:
            X.02xh r0 = new X.02xh
            r0.<init>(r4)
            boolean r0 = r0.isDirectory()
            if (r0 == 0) goto L2d
            java.util.HashMap<java.lang.String, java.lang.Float> r1 = X.C255070xVr.LIZJ
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1.put(r4, r0)
            goto L2d
        Lb1:
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255070xVr.LJ(com.ss.android.ugc.aweme.filter.FilterBean):float");
    }

    public static final boolean LJFF(FilterBean filterBean) {
        HashMap<String, Boolean> map = LIZ;
        Boolean bool = map.get(filterBean.getId());
        if (bool != null) {
            return bool.booleanValue();
        }
        String filterFolder = filterBean.getFilterFolder();
        if (filterFolder == null) {
            return false;
        }
        try {
            02yC r3 = new 02yC(new 02xh(filterFolder, "config.json"));
            try {
                boolean zHas = new JSONObject(0BmN.LJIILIIL(r3)).has("effect");
                map.put(filterBean.getId(), Boolean.valueOf(zHas));
                056Q.LIZ(r3, (Throwable) null);
                return zHas;
            } finally {
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003a A[PHI: r1
  0x003a: PHI (r1v1 java.io.File) = (r1v0 java.io.File), (r1v6 java.io.File) binds: [B:11:0x0018, B:28:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(java.lang.String r6) {
        /*
            if (r6 == 0) goto Ld
            int r0 = r6.length()
            if (r0 == 0) goto Ld
            r0 = 0
        L9:
            r5 = 0
            if (r0 == 0) goto Lf
            return r5
        Ld:
            r0 = 1
            goto L9
        Lf:
            X.02xh r1 = new X.02xh
            r1.<init>(r6)
            boolean r0 = LIZ(r1)
            if (r0 != 0) goto L3a
            java.io.File[] r4 = r1.listFiles()
            if (r4 == 0) goto L4b
            int r3 = r4.length
            r2 = 0
        L22:
            if (r2 >= r3) goto L48
            r1 = r4[r2]
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto L38
            boolean r0 = LIZ(r1)
            if (r0 == 0) goto L38
            r0 = 1
        L33:
            if (r0 != 0) goto L49
            int r2 = r2 + 1
            goto L22
        L38:
            r0 = 0
            goto L33
        L3a:
            X.02xh r2 = new X.02xh
            java.lang.String r0 = "content.json"
            r2.<init>(r1, r0)
            boolean r0 = r2.isFile()
            if (r0 == 0) goto L4b
            goto L4c
        L48:
            r1 = r5
        L49:
            if (r1 != 0) goto L3a
        L4b:
            return r5
        L4c:
            java.lang.String r1 = X.03ia.LJII(r2)     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L64
            r5 = r1
        L64:
            java.lang.String r5 = (java.lang.String) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255070xVr.LJI(java.lang.String):java.lang.String");
    }
}
