package X;

import android.content.Context;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS8S3200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMA {
    public static final String LIZ(List<String> list) throws JSONException {
        if (list == null || list.isEmpty()) {
            return "";
        }
        try {
            JSONArray jSONArray = new JSONArray();
            for (String str : list) {
                if (!(str.length() == 0)) {
                    Context context = C0C9R.LIZ;
                    String strLIZ = (!04Nt.LJJIJ(str) || context == null) ? str : C01DG.LIZ(context, 04Nt.LJIILJJIL(str));
                    if (strLIZ != null) {
                        if (!(strLIZ.length() > 0)) {
                            strLIZ = null;
                        }
                        if (strLIZ != null) {
                            str = strLIZ;
                        }
                    }
                    VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
                    boolean zLJIILJJIL = C0BmN.LJIILJJIL(str);
                    String str2 = (String) 03SI.LJJLJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6));
                    if (str2 == null) {
                        str2 = "";
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("width", videoFileInfo != null ? videoFileInfo.width : 0);
                    jSONObject.put("height", videoFileInfo != null ? videoFileInfo.height : 0);
                    jSONObject.put("duration", (zLJIILJJIL || videoFileInfo == null) ? 0 : videoFileInfo.duration);
                    jSONObject.put("isVideo", !zLJIILJJIL);
                    jSONObject.put("hasAudio", false);
                    jSONObject.put("path", str);
                    jSONObject.put("name", str2);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put("image");
                    jSONObject.put("includes", jSONArray2);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("meta", jSONObject);
                    jSONArray.put(jSONObject2);
                }
            }
            if (jSONArray.length() == 0) {
                return "";
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("image_info_list", jSONArray);
            return C128000fM.I3(jSONObject3);
        } catch (Exception e) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to build image_info_list rec_config: ");
            sbLIZ.append(e.getMessage());
            05xg.LIZLLL(c120670Pvl, "MixEditingFeatureExtractionService", C753602y4.LIZIZ(sbLIZ));
            return "";
        }
    }

    public static final AwS8S3200000_17_I1 LIZIZ(VideoPublishEditModel videoPublishEditModel, Set set, String str) {
        if (videoPublishEditModel == null || !m.LJIIIZ().LIZJ(31744, "studio_mix_material_enable_extract_visual_features", true, false)) {
            return null;
        }
        return new AwS8S3200000_17_I1(videoPublishEditModel, str, set, ((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19No.LJIILJJIL(videoPublishEditModel), 1);
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, boolean z) {
        Boolean boolValueOf;
        k kVarLJJIIJ;
        boolean z2;
        boolean z3 = false;
        boolean z4 = ((str == null || str.length() == 0) || Intrinsics.LJI(str, "empty")) ? false : true;
        if (06ED.LIZ() && !z && Intrinsics.LJI(str3, "item") && !z4) {
            if (!(str2 == null || str2.length() == 0)) {
                try {
                    new p();
                    k kVarLIZIZ = p.LIZIZ(str2);
                    if (!(kVarLIZIZ instanceof n)) {
                        kVarLIZIZ = null;
                    }
                    if (kVarLIZIZ != null && (kVarLJJIIJ = kVarLIZIZ.LJIILL().LJJIIJ("image_info_list")) != null) {
                        if (!(kVarLJJIIJ instanceof h)) {
                            kVarLJJIIJ = null;
                        }
                        if (kVarLJJIIJ != null) {
                            h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
                            int size = hVarLJIILJJIL.size();
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    break;
                                }
                                k kVarLJJIIJ2 = hVarLJIILJJIL.LJJIIJ(i);
                                if (kVarLJJIIJ2 != null) {
                                    if (!(kVarLJJIIJ2 instanceof n)) {
                                        kVarLJJIIJ2 = null;
                                    }
                                    if (kVarLJJIIJ2 != null) {
                                        Set<String> setLJJIJL = kVarLJJIIJ2.LJIILL().LJJIJL();
                                        if (!(setLJJIJL instanceof Collection) || !setLJJIJL.isEmpty()) {
                                            for (String str4 : setLJJIJL) {
                                                if ((Intrinsics.LJI(str4, "meta") || Intrinsics.LJI(str4, "frame_infos")) ? false : true) {
                                                    z2 = true;
                                                    break;
                                                }
                                            }
                                        }
                                        z2 = false;
                                        if (z2) {
                                            z3 = true;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i++;
                            }
                        }
                    }
                    boolValueOf = Boolean.valueOf(z3);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (!boolValueOf.booleanValue()) {
                    return LIZLLL(videoPublishEditModel, str2, str3);
                }
            }
        }
        return str2;
    }

    public static final String LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        Object objInvoke;
        AwS8S3200000_17_I1 awS8S3200000_17_I1LIZIZ = LIZIZ(videoPublishEditModel, Intrinsics.LJI(str2, "item") ? 0be9.LIZ() : 0be9.LIZIZ(), str2);
        return LJ(str, (awS8S3200000_17_I1LIZIZ == null || (objInvoke = awS8S3200000_17_I1LIZIZ.invoke()) == null) ? null : objInvoke.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(java.lang.String r10, java.lang.String r11) {
        /*
            java.lang.String r2 = "image_info_list"
            r8 = 0
            if (r11 == 0) goto Lf
            int r0 = r11.length()
            if (r0 == 0) goto Lf
            r0 = 0
        Lc:
            if (r0 == 0) goto L11
            return r10
        Lf:
            r0 = 1
            goto Lc
        L11:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L9e
            r0.<init>()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r10)     // Catch: java.lang.Throwable -> L9e
            com.google.gson.n r7 = r0.LJIILL()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.h r6 = r7.LJJIIJZLJL(r2)     // Catch: java.lang.Throwable -> L9e
            if (r6 == 0) goto L94
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L9e
            r0.<init>()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r11)     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r1 instanceof com.google.gson.h     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L42
            com.google.gson.h r9 = r1.LJIILJJIL()     // Catch: java.lang.Throwable -> L9e
        L35:
            int r1 = r6.size()     // Catch: java.lang.Throwable -> L9e
            int r0 = r9.size()     // Catch: java.lang.Throwable -> L9e
            int r5 = java.lang.Math.min(r1, r0)     // Catch: java.lang.Throwable -> L9e
            goto L51
        L42:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L94
            com.google.gson.n r0 = r1.LJIILL()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.h r9 = r0.LJJIIJZLJL(r2)     // Catch: java.lang.Throwable -> L9e
            if (r9 != 0) goto L35
            goto L94
        L51:
            if (r8 >= r5) goto L96
            com.google.gson.k r0 = r6.LJJIIJ(r8)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L91
            com.google.gson.n r4 = r0.LJIILL()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.k r0 = r9.LJJIIJ(r8)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L91
            com.google.gson.n r0 = r0.LJIILL()     // Catch: java.lang.Throwable -> L9e
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L9e
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L9e
        L6f:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L91
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L9e
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L9e
            com.google.gson.k r1 = (com.google.gson.k) r1     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r4.LJJIJIL(r2)     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L6f
            r4.LJJ(r2, r1)     // Catch: java.lang.Throwable -> L9e
            goto L6f
        L91:
            int r8 = r8 + 1
            goto L51
        L94:
            r0 = r10
            goto L9a
        L96:
            java.lang.String r0 = r7.toString()     // Catch: java.lang.Throwable -> L9e
        L9a:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9e
            goto La7
        L9e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La7:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 != 0) goto Lb1
            r10 = r0
        Lae:
            java.lang.String r10 = (java.lang.String) r10
            return r10
        Lb1:
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "mergeLocalFeaturesIntoImageInfoList failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "MixEditingFeatureExtractionService"
            X.05xg.LIZLLL(r2, r0, r1)
            goto Lae
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMA.LJ(java.lang.String, java.lang.String):java.lang.String");
    }

    public static final String LJFF(List list, List list2) {
        return list.isEmpty() ^ true ? C1HMK.LIZIZ(C1HMK.LIZ, list, 06ED.LIZ()) : 06ED.LIZ() ? LIZ(list2) : C1HMU.LJIIIZ(list2);
    }

    public static final C1HMU LJI(List<String> list) {
        C1HMU c1hmu = new C1HMU(null, false, null, null, null, null, 16383);
        c1hmu.LIZ = "empty";
        c1hmu.LIZJ = Boolean.TRUE;
        c1hmu.LJIIJ = 06ED.LIZ() ? LIZ(list) : C1HMU.LJIIIZ(list);
        return c1hmu;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0407  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1HMU LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, java.lang.String r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMA.LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, boolean):X.1HMU");
    }
}
