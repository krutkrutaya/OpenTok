package X;

import android.text.TextUtils;
import android.util.Pair;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.1WXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244591WXv extends AbstractC244601WXw {
    public 0H7Y LL;
    public String LLJJIJI;

    public static 09tx LJFF(C246406oY c246406oY, 0H7Y r8) {
        if (!TextUtils.isEmpty(c246406oY.LJJIIJ) && r8 != null) {
            List<09tx> listLJIL = r8.LJIL();
            for (09tx r2 : listLJIL) {
                if (r2 != null && r2.LJI() == 1 && c246406oY.LJJIIJ.equals(r2.LIZ(28))) {
                    return r2;
                }
            }
            if (03aJ.LLJLIL()) {
                for (09tx r22 : listLJIL) {
                    if (r22 != null && r22.LJI() == 1 && c246406oY.LJJIIJ.equals(r22.LIZ(15))) {
                        return r22;
                    }
                }
            }
        }
        return null;
    }

    public static 03vz LJI(C246406oY c246406oY, 0H7Y r2) {
        EnumC133106Rd enumC133106Rd = c246406oY.LJIIJ;
        return enumC133106Rd != null ? 1c8B.LIZ(enumC133106Rd) : TTVideoEngine.LJJIZ(r2, 03vz.H_High, 1);
    }

    @Override // X.InterfaceC247006oe
    public final void LIZ(03tI r15, String str, C246406oY c246406oY, Map<String, Object> map) {
        09tx r1;
        09tx r12;
        09tx r9;
        09tx r13;
        r15.LJII(203, 1);
        r15.LJII(160, 1);
        0H7Y r2 = C1WY0.LIZ(c246406oY.LIZIZ);
        0K8x r0 = c246406oY.LIZIZ;
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((ArrayList) r0.LIZ()).iterator();
        while (it.hasNext()) {
            Object obj = ((Pair) it.next()).first;
            if (obj != null) {
                jSONArray.put(((EnumC133106Rd) obj).toString());
            }
        }
        this.LLJJIJI = jSONArray.toString();
        r15.LLJJJJ(r2);
        if (c246406oY.LJIILLIIL) {
            r15.LJII(29, 1);
            AbstractC244601WXw.LJ(r15, c246406oY);
        } else {
            boolean z = false;
            if (!03aJ.LJZI() || ((Boolean) 03aJ.D0.getValue()).booleanValue()) {
                if (03aJ.LJJJZ() && !c246406oY.LJIIIIZZ && c246406oY.LJIIIZ && TextUtils.equals("local_cache", c246406oY.LJIIJJI)) {
                    z = true;
                }
                if (!TextUtils.isEmpty(c246406oY.LJIILIIL) && (z || ((Boolean) 03aJ.D0.getValue()).booleanValue())) {
                    HashMap map2 = new HashMap();
                    map2.put(15, c246406oY.LJIILIIL);
                    if (!TextUtils.isEmpty(c246406oY.LJJIIJ) && (r9 = LJFF(c246406oY, r2)) != null) {
                        r15.LJII(675, r9.LIZIZ(42));
                        if (r9.LJIIIIZZ()) {
                            r15.LJII(4328, r9.LIZIZ(3));
                            r15.LJFF(4327, r9.LIZ(15));
                        }
                    }
                    r15.LJJIJIIJI(LJI(c246406oY, r2), map2);
                } else if (TextUtils.isEmpty(c246406oY.LJIIL)) {
                    if (03aJ.LLJLIL() && !TextUtils.isEmpty(c246406oY.LJJIIJ) && (r1 = LJFF(c246406oY, r2)) != null) {
                        r15.LJII(675, r1.LIZIZ(42));
                        if (r1.LJIIIIZZ()) {
                            r15.LJII(4328, r1.LIZIZ(3));
                            r15.LJFF(4327, r1.LIZ(15));
                        }
                    }
                    r15.LJJIJIIJIL(LJI(c246406oY, r2));
                } else {
                    HashMap map3 = new HashMap();
                    map3.put(18, c246406oY.LJIIL);
                    if (!TextUtils.isEmpty(c246406oY.LJJIIJ) && (r12 = LJFF(c246406oY, r2)) != null) {
                        r15.LJII(675, r12.LIZIZ(42));
                        if (r12.LJIIIIZZ()) {
                            r15.LJII(4328, r12.LIZIZ(3));
                            r15.LJFF(4327, r12.LIZ(15));
                        }
                    }
                    r15.LJJIJIIJI(LJI(c246406oY, r2), map3);
                }
            } else {
                HashMap map4 = new HashMap();
                03vz resolution = 03vz.H_High;
                if (c246406oY.LJIIJ == null || TextUtils.isEmpty(c246406oY.LJIIL)) {
                    EnumC133106Rd enumC133106Rd = c246406oY.LJIIJ;
                    if (enumC133106Rd != null) {
                        resolution = 1c8B.LIZ(enumC133106Rd);
                    } else {
                        09tx r92 = TTVideoEngine.LJJJ(r2, 0);
                        if (r92 != null) {
                            if (r92.getResolution() != null) {
                                resolution = r92.getResolution();
                            }
                            String strLIZ = r92.LIZ(18);
                            if (!TextUtils.isEmpty(strLIZ)) {
                                map4.put(18, strLIZ);
                            }
                        }
                    }
                } else {
                    resolution = 1c8B.LIZ(c246406oY.LJIIJ);
                    map4.put(18, c246406oY.LJIIL);
                }
                if (!TextUtils.isEmpty(c246406oY.LJJIIJ) && (r13 = LJFF(c246406oY, r2)) != null) {
                    r15.LJII(675, r13.LIZIZ(42));
                    if (r13.LJIIIIZZ()) {
                        r15.LJII(4328, r13.LIZIZ(3));
                        r15.LJFF(4327, r13.LIZ(15));
                    }
                }
                r15.LJJIJIIJI(resolution, map4);
            }
        }
        r15.LJII(33, 1);
        if (03aJ.LJJJZ()) {
            boolean zLJJIIJZLJL = r2.LJJIIJZLJL(0AVk.DASH);
            r15.LJII(489, 1 << (zLJJIIJZLJL ? 1 : 2));
            03vz r4 = LJI(c246406oY, r2);
            if (TextUtils.isEmpty(c246406oY.LJIIJJI)) {
                c246406oY.LJIIJJI = "video_model_fallback";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrepare: format=");
            sbLIZ.append(zLJJIIJZLJL ? "dash" : "mp4");
            sbLIZ.append(", bash=");
            sbLIZ.append(r2.LJIJI());
            sbLIZ.append(", infoCount=");
            sbLIZ.append(r2.LJIL().size());
            sbLIZ.append(", initialResolution=");
            sbLIZ.append(r4);
            sbLIZ.append(", resolutionSource=");
            sbLIZ.append(c246406oY.LJIIJJI);
            sbLIZ.append(", businessResolution=");
            sbLIZ.append(c246406oY.LJIIJ);
            02y4.LIZIZ(sbLIZ);
        } else {
            r15.LJII(17, 1);
        }
        this.LL = r2;
    }

    @Override // X.AbstractC244601WXw, X.InterfaceC247006oe
    public final List<0YX2> LIZIZ() {
        String strLIZ;
        if (this.LL == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (09tx r2 : this.LL.LJIL()) {
            if (r2 != null && r2.LJI() == 1 && (strLIZ = r2.LIZ(55)) != null && strLIZ.length() != 0) {
                arrayList.add(new 0YX2(1JBG.AUDIO.ordinal(), r2.LJIIJJI()[0], Arrays.asList(r2.LJIIJJI()), Integer.valueOf(r2.LIZIZ(3)), strLIZ, r2.LIZIZ(42), Float.valueOf(r2.LJIIIZ(39)), Float.valueOf(r2.LJIIIZ(40)), r2.LIZ(15), r2.LIZ(6), (String) null, Boolean.valueOf(r2.LJIIIIZZ())));
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC247006oe
    public final void LIZLLL(Map<String, String> map) {
        ((HashMap) map).put("bitrate_set", this.LLJJIJI);
    }

    public final String toString() {
        return "VideoModelDataSource";
    }
}
