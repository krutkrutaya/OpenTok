package X;

import java.io.File;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90830C7z {
    public static int LIZ;
    public static int LIZIZ;
    public static JSONObject LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static int LJFF;
    public static boolean LJI = true;
    public static final C0C83 LJII = new C0C80() { // from class: X.0C83
        public static JSONObject LIZIZ(C97290CWv c97290CWv, C98610Can c98610Can, 0DeY r6) throws JSONException {
            C98190Ca7 c98190Ca7;
            ArrayList<05PE<String, Long, Integer>> arrayList;
            Object objLJJLIIIIJ;
            Long version;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("res_from", c98610Can.LIZIZ());
            jSONObject.put("res_version", (r6 == null || (version = r6.getVersion()) == null) ? 0L : version.longValue());
            C98430CaV c98430CaV = c97290CWv.LJJIJIL;
            jSONObject.put("gecko_access_key", c98430CaV != null ? c98430CaV.LIZ : null);
            C98430CaV c98430CaV2 = c97290CWv.LJJIJIL;
            jSONObject.put("gecko_channel", c98430CaV2 != null ? c98430CaV2.LIZIZ : null);
            C98430CaV c98430CaV3 = c97290CWv.LJJIJIL;
            jSONObject.put("gecko_bundle", c98430CaV3 != null ? c98430CaV3.LIZJ : null);
            C98340CaM<C99590CcN> c98340CaM = c97290CWv.LJJIZ;
            if (c98340CaM != null && (c98190Ca7 = c98340CaM.LJIIIIZZ) != null && (arrayList = c98190Ca7.LIZJ) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList)) != null) {
                jSONObject.put("client_start_timing", objLJJLIIIIJ);
            }
            return jSONObject;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.C0C80
        public final boolean LIZ(C97290CWv c97290CWv, AbstractC99660CcU<?> abstractC99660CcU, 0DeY r14, C98610Can c98610Can, boolean z) {
            0GH0 r0;
            String str;
            0GH0 r02;
            String str2;
            Type type = abstractC99660CcU.LIZ;
            String str3 = "";
            if (type instanceof File) {
                05X7 r2 = 1ELP.LIZ;
                C98340CaM<C99590CcN> c98340CaM = c97290CWv.LJJIZ;
                if (c98340CaM != null && (r02 = c98340CaM.LJIIL()) != null && (str2 = r02.LIZ) != null) {
                    str3 = str2;
                }
                return r2.preloadLocalFileToEngine(str3, c97290CWv.LJJIJIIJIL.LIZ, LIZIZ(c97290CWv, c98610Can, r14), ((File) type).getAbsolutePath(), Long.valueOf(04NY.LJIILJJIL));
            }
            if (!(type instanceof byte[])) {
                return false;
            }
            05X7 r22 = 1ELP.LIZ;
            C98340CaM<C99590CcN> c98340CaM2 = c97290CWv.LJJIZ;
            if (c98340CaM2 != null && (r0 = c98340CaM2.LJIIL()) != null && (str = r0.LIZ) != null) {
                str3 = str;
            }
            return r22.preloadBytesToEngine(str3, c97290CWv.LJJIJIIJIL.LIZ, c97290CWv.LJJIFFI, c97290CWv.LJFF, LIZIZ(c97290CWv, c98610Can, r14), r14 != null ? r14.getVersion() : null, (byte[]) type, Long.valueOf(04NY.LJIILJJIL));
        }
    };

    public static void LIZ(int i) {
        LIZ = i;
    }

    public static void LIZIZ(int i) {
        LIZIZ = i;
    }

    public static void LIZJ(boolean z) {
        LJI = z;
    }

    public static void LIZLLL(boolean z) {
        LJ = z;
    }

    public static void LJ(boolean z) {
        LIZLLL = z;
    }

    public static void LJFF(int i) {
        LJFF = i;
    }

    public static void LJI(JSONObject jSONObject) {
        LIZJ = jSONObject;
    }
}
