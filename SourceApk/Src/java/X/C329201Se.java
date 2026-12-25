package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.01Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C329201Se {
    public static final C329201Se LIZ = new C329201Se();

    public static C5152021s LIZJ(String str, List list, int i, C5152021s c5152021s, boolean z) {
        C298401Gi c298401Gi;
        BcmParams bcmParams;
        BcmParams bcmParams2;
        String str2;
        String str3;
        String str4;
        String str5 = str;
        C5152021s c5152021s2 = c5152021s;
        if (c5152021s2 == null) {
            c5152021s2 = new C5152021s();
        }
        JSONArray jSONArray = new JSONArray();
        while (true) {
            String str6 = null;
            if (str5 == null) {
                break;
            }
            jSONArray.put(str5);
            if (Intrinsics.LJI(C226800vI.LJI(str5), "a0.b0.c0.d0") || c5152021s2.LIZ.size() >= i) {
                break;
            }
            String strLIZIZ = BtmServiceImpl.INSTANCE.getChainRecorderExp().LIZIZ(str5);
            C01QU c01qu = C01QU.LIZ;
            C234700wZ c234700wZLJFF = c01qu.LJFF(str5);
            List<C298401Gi> list2 = c5152021s2.LIZ;
            C510701zz c510701zz = C510701zz.LIZ;
            C085300Wj c085300WjLIZJ = C510701zz.LIZJ(str5);
            String str7 = c234700wZLJFF != null ? c234700wZLJFF.LIZ : null;
            if (C179100nb.LIZ.LIZJ().LJI()) {
                C234700wZ c234700wZLJFF2 = c01qu.LJFF(str5);
                str2 = c234700wZLJFF2 == null ? PlayableEtAttribution.NO_SOURCE_ID : c234700wZLJFF2.LJIIIIZZ;
            } else {
                str2 = null;
            }
            boolean zLJI = Intrinsics.LJI(C226800vI.LJI(strLIZIZ), "a0.b0.c0.d0");
            if (c234700wZLJFF != null) {
                str3 = c234700wZLJFF.LJIIIZ;
                str4 = c234700wZLJFF.LJIIJ;
                str6 = c234700wZLJFF.LJIILIIL;
            } else {
                str3 = null;
                str4 = null;
            }
            list2.add(LJI(str5, c085300WjLIZJ, str7, list, str2, zLJI, str3, str4, str6, z));
            str5 = strLIZIZ;
        }
        C236000wm.LIZ.getClass();
        if (C179100nb.LIZ.LIZJ().LJIJI().LIZ() == 1) {
            if (C179100nb.LIZ.LIZJ().LJIJI().LIZIZ() == 1) {
                if (C236000wm.LJ > 0) {
                    c298401Gi = new C298401Gi(null, "a2270.b89863.c0.d0", null, null, null, null, null, null, null);
                    C298301Gh c298301Gh = new C298301Gh();
                    long jLJJII = C077800Tm.LIZ().LJJII() - C236000wm.LJ;
                    long j = (jLJJII >= 0 ? jLJJII : 0L) / 1000;
                    if (j > 10) {
                        bcmParams = new BcmParams();
                        bcmParams.put("hot_start_link_interval", j);
                    } else {
                        bcmParams = new BcmParams();
                    }
                    c298301Gh.LIZIZ = bcmParams;
                    BcmParams bcmParams3 = C236000wm.LIZLLL;
                    if (bcmParams3 != null && (bcmParams2 = c298301Gh.LIZIZ) != null) {
                        bcmParams2.merge(bcmParams3);
                    }
                    c298401Gi.LJIIIZ = c298301Gh;
                    c5152021s2.LIZ.add(c298401Gi);
                }
            } else if (C236000wm.LJII) {
                c298401Gi = new C298401Gi(null, "a2270.b89863.c0.d0", null, null, null, null, null, null, null);
                BcmParams bcmParams4 = C236000wm.LIZLLL;
                if (bcmParams4 != null) {
                    C298301Gh c298301Gh2 = new C298301Gh();
                    c298301Gh2.LIZIZ = bcmParams4.copy();
                    c298401Gi.LJIIIZ = c298301Gh2;
                }
                c5152021s2.LIZ.add(c298401Gi);
            }
        }
        C209800sY.LIZ("BcmChainProvider_getBcmRawChainByBtmId", new C687302nN(list, jSONArray), false);
        return c5152021s2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0092 A[PHI: r16
  0x0092: PHI (r16v3 java.lang.String) = (r16v1 java.lang.String), (r16v4 java.lang.String) binds: [B:23:0x0090, B:21:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C5152021s LJFF(X.C329201Se r15, com.bytedance.android.btm.impl.page.model.PageInfo r16, java.util.List r17, int r18, com.bytedance.android.btm.api.model.PageFinder r19, boolean r20, boolean r21, int r22) {
        /*
            r14 = r21
            r0 = r22 & 32
            if (r0 == 0) goto L7
            r14 = 0
        L7:
            r15.getClass()
            X.021s r0 = new X.021s
            r0.<init>()
            r2 = r16
            boolean r1 = r2 instanceof com.bytedance.android.bcm.impl.model.BcmPageInfo
            if (r1 == 0) goto Lc2
            java.util.List<X.01Gi> r3 = r0.LIZ
            java.lang.String r5 = r2.getPageBtm()
            r1 = r2
            com.bytedance.android.bcm.impl.model.BcmPageInfo r1 = (com.bytedance.android.bcm.impl.model.BcmPageInfo) r1
            X.00Wj r6 = r1.snapshot()
            java.lang.String r7 = r2.getPageShowId()
            com.bytedance.android.btm.impl.setting.BtmSettingModel r1 = X.C179100nb.LIZ
            com.bytedance.android.btm.impl.setting.FeatureModel r1 = r1.LIZJ()
            boolean r1 = r1.LJI()
            r13 = 0
            if (r1 != 0) goto Lc5
            r9 = r13
        L34:
            kotlin.text.Regex r1 = X.C226800vI.LIZ
            java.lang.String r1 = r2.getBtmPre()
            java.lang.String r4 = X.C226800vI.LJI(r1)
            java.lang.String r1 = "a0.b0.c0.d0"
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            r11 = 0
            X.00Tz r4 = r2.getRecoveryFrom()
            if (r4 == 0) goto Lc3
            java.lang.String r12 = r4.getValue()
        L4f:
            boolean r4 = r2.isFirstPage()
            if (r4 == 0) goto L59
            java.lang.String r13 = X.C227100vL.LIZ()
        L59:
            r8 = r17
            X.01Gi r4 = LJI(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r3.add(r4)
            java.lang.String r3 = r2.getBtmPre()
            r4 = r18
            LIZJ(r3, r8, r4, r0, r14)
            java.util.List<X.01Gi> r3 = r0.LIZ
            int r4 = r3.size()
            r3 = 2
            if (r4 >= r3) goto Lc2
            java.lang.String r5 = ""
            r7 = 0
            X.01QU r4 = X.C01QU.LIZ
            java.lang.Object r3 = X.C01QS.LIZ()
            r4.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r3 = X.C01QU.LJIIIIZZ(r3)
            java.lang.String r17 = "null"
            if (r3 == 0) goto L8e
            java.lang.String r16 = r3.getPageBtm()
            if (r16 != 0) goto L92
        L8e:
            r16 = r17
            if (r3 == 0) goto L9a
        L92:
            java.lang.String r3 = r3.getClassName()
            if (r3 == 0) goto L9a
            r17 = r3
        L9a:
            java.lang.String r3 = r2.getBtmPre()
            java.lang.String r3 = X.C226800vI.LJI(r3)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r1 != 0) goto Lc2
            java.lang.String r6 = r2.getPageBtm()
            X.02nO r12 = new X.02nO
            r13 = r19
            r14 = r2
            r15 = r8
            r18 = r7
            r12.<init>(r13, r14, r15, r16, r17, r18)
            r4 = 3005(0xbbd, float:4.211E-42)
            r13 = 1016(0x3f8, float:1.424E-42)
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            X.C00ZO.LIZJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        Lc2:
            return r0
        Lc3:
            r12 = r13
            goto L4f
        Lc5:
            kotlin.text.Regex r1 = X.C226800vI.LIZ
            java.lang.String r1 = r2.getUnionPre()
            java.lang.String r1 = X.C226800vI.LIZLLL(r1)
            if (r1 != 0) goto Ld5
            java.lang.String r9 = "0"
            goto L34
        Ld5:
            java.lang.String r9 = "1"
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329201Se.LJFF(X.01Se, com.bytedance.android.btm.impl.page.model.PageInfo, java.util.List, int, com.bytedance.android.btm.api.model.PageFinder, boolean, boolean, int):X.021s");
    }

    public static C298401Gi LJI(String str, C085300Wj c085300Wj, String str2, List list, String str3, boolean z, String str4, String str5, String str6, boolean z2) {
        String str7 = str5;
        String str8 = str4;
        String strLIZJ = C179100nb.LIZ.LIZJ().LJIIJJI() != 1 ? C226800vI.LIZJ(str) : null;
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "add_debug_to_bcm_chain", Integer.valueOf(featureModelLIZJ.addDebugToBcmChain));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.addDebugToBcmChain;
        featureModelLIZJ.addDebugToBcmChain = iIntValue;
        boolean z3 = iIntValue == 1;
        String strLJI = C226800vI.LJI(str);
        Boolean boolValueOf = Boolean.valueOf(z3 ? z : false);
        if (!z3) {
            str8 = null;
            str7 = null;
        }
        C298401Gi c298401Gi = new C298401Gi(strLIZJ, strLJI, str2, str3, boolValueOf, str8, str7, Boolean.FALSE, str6);
        if (c085300Wj != null) {
            BcmParams bcmParams = new BcmParams();
            BcmParams bcmParams2 = new BcmParams();
            BcmParams bcmParams3 = new BcmParams();
            for (Object obj : list) {
                Map<String, ? extends BcmParams> map = c085300Wj.LIZ;
                bcmParams.merge(map != null ? map.get(obj) : null);
                Map<String, ? extends BcmParams> map2 = c085300Wj.LIZIZ;
                bcmParams2.merge(map2 != null ? map2.get(obj) : null);
                if (z2) {
                    Map<String, ? extends BcmParams> map3 = c085300Wj.LIZJ;
                    bcmParams3.merge(map3 != null ? map3.get(obj) : null);
                }
            }
            C298301Gh c298301Gh = new C298301Gh();
            c298301Gh.LIZ = bcmParams;
            c298301Gh.LIZIZ = bcmParams2;
            c298301Gh.LIZJ = bcmParams3;
            c298401Gi.LJIIIZ = c298301Gh;
        }
        return c298401Gi;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C5152021s LIZ(com.bytedance.android.btm.api.model.PageFinder r15, java.util.List<java.lang.String> r16, int r17, boolean r18, X.C329401Sg r19) {
        /*
            r14 = this;
            r2 = r19
            r9 = r17
            if (r9 > 0) goto L8
            r9 = 20
        L8:
            if (r2 != 0) goto Lf
            X.01Sg r2 = new X.01Sg
            r2.<init>()
        Lf:
            r5 = 0
            r10 = r15
            if (r10 == 0) goto L2a
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L2a
            X.01QU r1 = X.C01QU.LIZ
            X.01QQ r0 = X.C01QQ.LIZ
            java.lang.Object r0 = X.C01QQ.LIZ(r10)
            r1.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r7 = X.C01QU.LJIIIIZZ(r0)
            if (r7 != 0) goto L41
        L2a:
            java.lang.String r0 = X.C227200vM.LIZ(r10)
            r2.LIZIZ = r0
            X.01Sf r0 = X.EnumC329301Sf.TOP_PAGE
            r2.LIZ = r0
            X.01QU r1 = X.C01QU.LIZ
            java.lang.Object r0 = X.C01QS.LIZ()
            r1.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r7 = X.C01QU.LJIIIIZZ(r0)
        L41:
            r4 = 1
            r12 = r18
            r8 = r16
            r6 = r14
            if (r7 == 0) goto L62
            java.lang.String r0 = r7.getPageBtm()
            if (r0 == 0) goto L58
            int r0 = r7.getStep()
            if (r0 <= r4) goto L58
            r7.getBtmPre()
        L58:
            r11 = 0
            r13 = 16
            X.021s r0 = LJFF(r6, r7, r8, r9, r10, r11, r12, r13)
            r0.LIZIZ = r2
            return r0
        L62:
            r2.LIZ = r5
            com.bytedance.android.btm.impl.setting.BtmSettingModel r0 = X.C179100nb.LIZ
            com.bytedance.android.btm.impl.setting.FeatureModel r3 = r0.LIZJ()
            r3.getClass()
            int r0 = r3.lastBtmIdSwitch
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "last_btmId_switch"
            java.lang.Object r1 = X.04z6.LIZIZ(r3, r0, r1)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L7e
            r5 = r1
        L7e:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto La6
            int r1 = r5.intValue()
        L86:
            r3.lastBtmIdSwitch = r1
            r0 = 0
            if (r1 != r4) goto Lb1
            r2.LIZLLL = r4
            java.lang.String r1 = X.C01QS.LJ
            if (r1 == 0) goto La9
            int r0 = r1.length()
            if (r0 == 0) goto La9
            r6.getClass()
            r0 = 0
            X.021s r1 = LIZJ(r1, r8, r9, r0, r12)
            X.01Sf r0 = X.EnumC329301Sf.LAST_BTM_ID
            r2.LIZ = r0
            r1.LIZIZ = r2
            return r1
        La6:
            int r1 = r3.lastBtmIdSwitch
            goto L86
        La9:
            X.021s r1 = new X.021s
            r1.<init>()
            r1.LIZIZ = r2
            return r1
        Lb1:
            r2.LIZLLL = r0
            X.021s r0 = new X.021s
            r0.<init>()
            r0.LIZIZ = r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329201Se.LIZ(com.bytedance.android.btm.api.model.PageFinder, java.util.List, int, boolean, X.01Sg):X.021s");
    }

    public final C5152021s LJ(int i, String str, List list) {
        Object objLIZLLL;
        C01QU c01qu = C01QU.LIZ;
        C234700wZ c234700wZLJFF = c01qu.LJFF(str);
        if (c234700wZLJFF != null && (objLIZLLL = C01QU.LIZLLL(c234700wZLJFF.LIZJ)) != null) {
            c01qu.getClass();
            PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZLLL);
            if (pageInfoLJIIIIZZ != null) {
                return LJFF(LIZ, pageInfoLJIIIIZZ, list, i, null, true, false, 32);
            }
        }
        getClass();
        return LIZJ(str, list, i, null, false);
    }
}
