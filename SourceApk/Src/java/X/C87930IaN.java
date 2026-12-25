package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ttm.player.TTPlayerClient;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0IaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87930IaN {
    public final C87640IZu LIZ;
    public final InterfaceC89210IcR LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public volatile 1c8I LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public final Map<String, TTPlayerClient.CodecAbility> LJIJI = new HashMap();
    public final Map<String, List<String>> LJIJJ = new HashMap();

    public C87930IaN(C87640IZu c87640IZu, C89220IcS c89220IcS) {
        this.LIZ = c87640IZu;
        this.LIZIZ = c89220IcS;
    }

    public final void LIZ() {
        if (this.LIZ.LIZLLL == null || !this.LIZ.LJI.LJJJI()) {
            return;
        }
        int iLJIILLIIL = ((C179104qq) this.LIZ.LIZLLL).LJIILLIIL(157, -1);
        String strLJIIL = ((C179104qq) this.LIZ.LIZLLL).LJIIL(187);
        C89260IcW c89260IcW = this.LIZ.LJ;
        c89260IcW.LLLLLLLZIL = 0Mmi.LIZ(iLJIILLIIL);
        if (iLJIILLIIL != 2 || TextUtils.isEmpty(strLJIIL)) {
            strLJIIL = "none";
        }
        c89260IcW.LLLLLLZ = strLJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drm video decoder codec=");
        sbLIZ.append(c89260IcW.LLLLLLLZIL);
        sbLIZ.append(" component=");
        sbLIZ.append(c89260IcW.LLLLLLZ);
        sbLIZ.append(" drm_fallback_stage=");
        sbLIZ.append(this.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZ.LIZLLL == null) {
            return;
        }
        ((C179104qq) this.LIZ.LIZLLL).LJII(42845, (z && this.LJIIJ) ? 1 : 0);
        ((C179104qq) this.LIZ.LIZLLL).LJII(42846, (z && this.LJIIJJI) ? 1 : 0);
    }

    public final synchronized JSONObject LIZJ() {
        if (!LJ()) {
            return null;
        }
        String strLIZ = this.LIZLLL > 0 ? "L3" : 0rEx.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(ni.x);
        sbLIZ.append(this.LIZ.LJJIIZI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TTPlayerClient.CodecAbility codecAbility = (TTPlayerClient.CodecAbility) ((HashMap) this.LJIJI).get(strLIZIZ);
        if (codecAbility == null) {
            return null;
        }
        return new JSONObject().put("mode", this.LJIILLIIL).put("security_level", strLIZ).put("codec_name", codecAbility.LIZ).put("max_width", codecAbility.LIZIZ).put("max_height", codecAbility.LIZJ).put("supported_gears", new JSONArray((Collection) ((HashMap) this.LJIJJ).get(strLIZIZ)));
    }

    public final boolean LIZLLL(String str, String str2) {
        if (this.LIZ.LJI == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        JSONObject jSONObjectLJJ = this.LIZ.LJI.LJJ(str, str2);
        Object objOpt = jSONObjectLJJ == null ? null : jSONObjectLJJ.opt("EnableLiveDrmLenientNonSecureCodec");
        return ((objOpt instanceof Integer) || (objOpt instanceof Long)) && ((Number) objOpt).longValue() == 1 && "lenient".equals(this.LIZ.LJI.LJIILLIIL(str, str2));
    }

    public final synchronized boolean LJ() {
        int i = this.LJIILLIIL;
        boolean z = false;
        if (i <= 0 || i > 3 || !this.LIZ.LJI.LJJJI()) {
            return false;
        }
        String strLIZ = this.LIZLLL > 0 ? "L3" : 0rEx.LIZ();
        if ("L1".equals(strLIZ)) {
            if ((this.LJIILLIIL & 1) != 0) {
                z = true;
            }
        } else if ("L3".equals(strLIZ) && (this.LJIILLIIL & 2) != 0 && this.LIZLLL < 3 && !this.LJI && this.LIZ.LJIIIZ != 3) {
            z = true;
        }
        return z;
    }

    public final synchronized boolean LJFF(String str, String str2) {
        if (!LJII(str, str2)) {
            return false;
        }
        if (!LJ()) {
            return true;
        }
        String strLIZ = this.LIZLLL > 0 ? "L3" : 0rEx.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(ni.x);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((HashMap) this.LJIJI).containsKey(strLIZIZ)) {
            return ((List) ((HashMap) this.LJIJJ).get(strLIZIZ)).contains(str);
        }
        ArrayList arrayList = (ArrayList) this.LIZ.LJI.LJJIJL(str2, "L3".equals(strLIZ));
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, arrayList.size(), 2);
        for (int i = 0; i < arrayList.size(); i++) {
            JSONObject jSONObjectLJJ = this.LIZ.LJI.LJJ((String) ListProtector.get(arrayList, i), str2);
            String[] strArrSplit = (jSONObjectLJJ == null ? "" : jSONObjectLJJ.optString("resolution", "")).split("x");
            try {
                if (strArrSplit.length == 2) {
                    iArr[i][0] = CastIntegerProtector.parseInt(strArrSplit[0]);
                    iArr[i][1] = CastIntegerProtector.parseInt(strArrSplit[1]);
                }
            } catch (NumberFormatException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Invalid DRM codec size: ");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LJ();
            }
        }
        TTPlayerClient.CodecAbility codecAbility = TTPlayerClient.getCodecAbility("video/avc", "L1".equals(strLIZ), 0, 0, iArr);
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (codecAbility.LIZLLL[i2] == 1) {
                arrayList2.add((String) ListProtector.get(arrayList, i2));
            }
        }
        ((HashMap) this.LJIJI).put(strLIZIZ, codecAbility);
        ((HashMap) this.LJIJJ).put(strLIZIZ, arrayList2);
        return ((List) ((HashMap) this.LJIJJ).get(strLIZIZ)).contains(str);
    }

    public final boolean LJI(String str) {
        return ("auto".equals(this.LIZ.LJJIIJZLJL) || "auto".equals(str)) ? false : true;
    }

    public final boolean LJII(String str, String str2) {
        if (!LJIIIIZZ() || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return true;
        }
        JSONObject jSONObjectLJJ = this.LIZ.LJI.LJJ(str, str2);
        String[] strArrSplit = (jSONObjectLJJ != null ? jSONObjectLJJ.optString("resolution", "") : "").split("x", -1);
        if (strArrSplit.length != 2) {
            return true;
        }
        try {
            int i = CastIntegerProtector.parseInt(strArrSplit[0]);
            int i2 = CastIntegerProtector.parseInt(strArrSplit[1]);
            if (i <= 0 || i2 <= 0) {
                return true;
            }
            int i3 = this.LJIIZILJ;
            if (i3 <= 0 || i <= i3) {
                int i4 = this.LJIJ;
                if (i4 <= 0 || i2 <= i4) {
                    return true;
                }
            }
            return LIZLLL(str, str2) && this.LIZIZ.LIZ(str, str2);
        } catch (NumberFormatException unused) {
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJIIIIZZ() {
        /*
            r2 = this;
            monitor-enter(r2)
            int r0 = r2.LJIIZILJ     // Catch: java.lang.Throwable -> L30
            if (r0 > 0) goto L9
            int r0 = r2.LJIJ     // Catch: java.lang.Throwable -> L30
            if (r0 <= 0) goto L2d
        L9:
            X.0IZu r0 = r2.LIZ     // Catch: java.lang.Throwable -> L30
            X.0IZq r0 = r0.LJI     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L2d
            boolean r0 = r0.LJJJI()     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L2d
            int r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L30
            if (r0 != 0) goto L2d
            boolean r0 = X.0Mmi.LIZIZ()     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L2d
            java.lang.String r1 = "L1"
            java.lang.String r0 = X.0rEx.LIZ()     // Catch: java.lang.Throwable -> L30
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L2d
            r0 = 1
            goto L2e
        L2d:
            r0 = 0
        L2e:
            monitor-exit(r2)
            return r0
        L30:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87930IaN.LJIIIIZZ():boolean");
    }

    public final synchronized void LJIIIZ(JSONObject jSONObject) {
        this.LJIILLIIL = jSONObject.optInt("DrmCodecAbilityCheck", 0);
        this.LJIIZILJ = jSONObject.optInt("DrmMtkL1MaxWidth", 0);
        this.LJIJ = jSONObject.optInt("DrmMtkL1MaxHeight", 0);
        this.LJI = jSONObject.optInt("DrmL3UseSoftwareDecoder", 0) == 1;
        this.LJII = jSONObject.optInt("DrmL3FallbackOnOpenCodecError", 0) == 1;
        this.LJIIIIZZ = jSONObject.optInt("EnableDrmL1NonSecureCodecFallback", 0) == 1;
        this.LJIIJ = jSONObject.optInt("EnableLiveDrmEarlyOpen", 0) == 1;
        this.LJIIJJI = jSONObject.optInt("FixLiveDrmAsyncCodecInit", 0) == 1;
        this.LJIIL = jSONObject.optInt("EnableDrmCodecManager", 0) == 1;
        if (jSONObject.has("DrmL3FallbackDecodeErrorThreshold")) {
            this.LIZJ = jSONObject.optInt("DrmL3FallbackDecodeErrorThreshold", 0);
        }
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            synchronized (this) {
                this.LJIILLIIL = 0;
                this.LJIJ = 0;
                this.LJIIZILJ = 0;
                ((HashMap) this.LJIJI).clear();
                ((HashMap) this.LJIJJ).clear();
            }
            this.LIZJ = 0;
            this.LJI = false;
            this.LJII = false;
            this.LJIIIIZZ = false;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = false;
        } else {
            C89260IcW c89260IcW = this.LIZ.LJ;
            c89260IcW.v6 = 0;
            c89260IcW.x6 = 0;
        }
        this.LJIILIIL |= this.LIZLLL > 0 || this.LJIILJJIL;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = false;
        this.LJIIIZ = false;
        this.LJIILJJIL = false;
    }
}
