package com.bytedance.android.bcm.impl;

import X.03FD;
import X.03SI;
import X.04z6;
import X.AbstractC450601qI;
import X.C003K;
import X.C00U0;
import X.C00ZO;
import X.C01IT;
import X.C01IY;
import X.C01QI;
import X.C01QL;
import X.C01QP;
import X.C01QQ;
import X.C01QS;
import X.C01QU;
import X.C02P0;
import X.C02P3;
import X.C02P5;
import X.C02P6;
import X.C02P8;
import X.C02P9;
import X.C02PA;
import X.C02PB;
import X.C069600Qi;
import X.C076600Ta;
import X.C076700Tb;
import X.C078000To;
import X.C078100Tp;
import X.C085300Wj;
import X.C085500Wl;
import X.C102200bC;
import X.C102400bE;
import X.C156300jv;
import X.C179100nb;
import X.C209800sY;
import X.C226200vC;
import X.C236000wm;
import X.C2714015y;
import X.C2774018g;
import X.C298201Gg;
import X.C298301Gh;
import X.C298401Gi;
import X.C298501Gj;
import X.C298701Gl;
import X.C298901Gn;
import X.C299401Gs;
import X.C329201Se;
import X.C329401Sg;
import X.C329601Si;
import X.C329701Sj;
import X.C380601f0;
import X.C395201hM;
import X.C434501nh;
import X.C510301zv;
import X.C510401zw;
import X.C510501zx;
import X.C510701zz;
import X.C5151021r;
import X.C5152021s;
import X.C571602Nk;
import X.C575602Oy;
import X.C575702Oz;
import X.C751802xm;
import X.C753602y4;
import X.C754102y9;
import X.EnumC156100jt;
import X.EnumC157500k7;
import X.EnumC329301Sf;
import X.InterfaceC2715015z;
import X.InterfaceC2773018f;
import X.InterfaceC2776018i;
import X.InterfaceC298801Gm;
import X.InterfaceC395101hL;
import X.InterfaceC491101wp;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.BcmServiceImpl;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BtmSettingModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmServiceImpl extends AbstractC450601qI implements InterfaceC491101wp {
    public static final BcmServiceImpl INSTANCE = new BcmServiceImpl();
    public static int initPrerequisites = 3;
    public static int initStatus;
    public static C01QP updateParamsCallback;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0041 A[PHI: r2
  0x0041: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:16:0x003f, B:14:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[PHI: r2
  0x0047: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:16:0x003f, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void checkPageState(java.lang.Object r17, com.bytedance.android.btm.impl.page.model.PageInfo r18, java.lang.String r19, java.lang.String r20) {
        /*
            r16 = this;
            com.bytedance.android.btm.impl.setting.BtmSettingModel r0 = X.C179100nb.LIZ
            com.bytedance.android.btm.impl.setting.OptimizeModel r0 = r0.LIZLLL()
            int r1 = r0.LJIIIIZZ()
            r0 = 1
            if (r1 == r0) goto Le
            return
        Le:
            X.01QU r2 = X.C01QU.LIZ
            r2.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfoStack r4 = X.C01QU.LJIIIZ(r17)
            if (r4 == 0) goto L29
            com.bytedance.android.btm.api.BtmPageLifecycle$State r1 = r4.getPageState()
            com.bytedance.android.btm.api.BtmPageLifecycle$State r0 = com.bytedance.android.btm.api.BtmPageLifecycle.State.RESUMED
            if (r1 == r0) goto L6d
            com.bytedance.android.btm.api.BtmPageLifecycle$State r1 = r4.getPageState()
            com.bytedance.android.btm.api.BtmPageLifecycle$State r0 = com.bytedance.android.btm.api.BtmPageLifecycle.State.CREATED
            if (r1 == r0) goto L6d
        L29:
            java.lang.Object r0 = X.C01QS.LIZ()
            r2.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r0 = X.C01QU.LJIIIIZZ(r0)
            java.lang.String r3 = "null"
            if (r0 == 0) goto L3e
            java.lang.String r2 = r0.getPageBtm()
            if (r2 != 0) goto L41
        L3e:
            r2 = r3
            if (r0 == 0) goto L47
        L41:
            java.lang.String r1 = r0.getClassName()
            if (r1 != 0) goto L48
        L47:
            r1 = r3
        L48:
            if (r4 == 0) goto L51
            com.bytedance.android.btm.api.BtmPageLifecycle$State r0 = r4.getPageState()
            if (r0 == 0) goto L51
            r3 = r0
        L51:
            X.01yi r4 = X.C502801yi.LIZ
            r5 = 3004(0xbbc, float:4.21E-42)
            java.lang.String r6 = java.lang.String.valueOf(r20)
            r7 = 0
            r9 = 0
            X.02P1 r14 = new X.02P1
            r0 = r19
            r14.<init>(r0, r3, r2, r1)
            r15 = 500(0x1f4, float:7.0E-43)
            r8 = r18
            r10 = r9
            r11 = r7
            r12 = r9
            r13 = r7
            X.C502801yi.LJII(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.bcm.impl.BcmServiceImpl.checkPageState(java.lang.Object, com.bytedance.android.btm.impl.page.model.PageInfo, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e A[PHI: r14
  0x002e: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:12:0x002c, B:10:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void checkThread(java.lang.String r17, com.bytedance.android.btm.api.model.PageFinder r18, java.lang.String r19, com.bytedance.android.bcm.api.model.BcmParams r20, com.bytedance.android.btm.impl.page.model.PageInfo r21) {
        /*
            r16 = this;
            com.bytedance.android.btm.impl.setting.BtmSettingModel r0 = X.C179100nb.LIZ
            com.bytedance.android.btm.impl.setting.OptimizeModel r0 = r0.LIZLLL()
            int r1 = r0.LJIIIIZZ()
            r0 = 1
            if (r1 == r0) goto Le
            return
        Le:
            boolean r0 = X.C210900sj.LIZ()
            if (r0 != 0) goto L55
            X.01QU r1 = X.C01QU.LIZ
            java.lang.Object r0 = X.C01QS.LIZ()
            r1.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r0 = X.C01QU.LJIIIIZZ(r0)
            java.lang.String r15 = "null"
            if (r0 == 0) goto L2b
            java.lang.String r14 = r0.getPageBtm()
            if (r14 != 0) goto L2e
        L2b:
            r14 = r15
            if (r0 == 0) goto L35
        L2e:
            java.lang.String r0 = r0.getClassName()
            if (r0 == 0) goto L35
            r15 = r0
        L35:
            X.01yi r0 = X.C502801yi.LIZ
            java.lang.String r2 = java.lang.String.valueOf(r20)
            r1 = 2027(0x7eb, float:2.84E-42)
            r3 = 0
            r5 = 0
            X.02P2 r10 = new X.02P2
            r13 = r19
            r11 = r18
            r12 = r17
            r10.<init>(r11, r12, r13, r14, r15)
            r11 = 500(0x1f4, float:7.0E-43)
            r4 = r21
            r6 = r5
            r7 = r3
            r8 = r5
            r9 = r3
            X.C502801yi.LJII(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.bcm.impl.BcmServiceImpl.checkThread(java.lang.String, com.bytedance.android.btm.api.model.PageFinder, java.lang.String, com.bytedance.android.bcm.api.model.BcmParams, com.bytedance.android.btm.impl.page.model.PageInfo):void");
    }

    public static final void init$lambda$2() {
        if (C179100nb.LIZ.LIZJ().LIZJ().getSwitch() == 1) {
            C102200bC.LIZ.LIZIZ();
        } else if (C179100nb.LIZ.LIZJ().LIZIZ()) {
            C01QL.LJII();
        }
        C003K.LIZ();
    }

    public static /* synthetic */ void lambda$semisugar$init$lambda$2$0() {
        C751802xm.LIZ("BcmServiceImpl@1b66.init$1L");
        init$lambda$2();
        C751802xm.LIZIZ("BcmServiceImpl@1b66.init$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[PHI: r5
  0x0027: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:12:0x0025, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void monitorPageInfoNotFind(java.lang.String r15, com.bytedance.android.btm.api.model.PageFinder r16, java.lang.String r17, com.bytedance.android.bcm.api.model.BcmParams r18, java.lang.Object r19) {
        /*
            r14 = this;
            if (r19 == 0) goto L48
            java.lang.Class r0 = r19.getClass()
            java.lang.String r3 = r0.getCanonicalName()
        La:
            java.lang.String r6 = "null"
            if (r3 != 0) goto Lf
            r3 = r6
        Lf:
            X.01QU r1 = X.C01QU.LIZ
            java.lang.Object r0 = X.C01QS.LIZ()
            r1.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r0 = X.C01QU.LJIIIIZZ(r0)
            if (r0 == 0) goto L24
            java.lang.String r5 = r0.getPageBtm()
            if (r5 != 0) goto L27
        L24:
            r5 = r6
            if (r0 == 0) goto L2e
        L27:
            java.lang.String r0 = r0.getClassName()
            if (r0 == 0) goto L2e
            r6 = r0
        L2e:
            X.01yi r7 = X.C502801yi.LIZ
            java.lang.String r9 = java.lang.String.valueOf(r18)
            r10 = 0
            X.02P7 r0 = new X.02P7
            r4 = r17
            r1 = r16
            r2 = r15
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r12 = 0
            r8 = 3007(0xbbf, float:4.214E-42)
            r11 = r10
            r13 = r0
            r7.LIZ(r8, r9, r10, r11, r12, r13)
            return
        L48:
            r3 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.bcm.impl.BcmServiceImpl.monitorPageInfoNotFind(java.lang.String, com.bytedance.android.btm.api.model.PageFinder, java.lang.String, com.bytedance.android.bcm.api.model.BcmParams, java.lang.Object):void");
    }

    @Override // X.InterfaceC491101wp
    public void appendPageParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
        BcmParams bcmParams2;
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            monitorPageInfoNotFind("append_page", pageFinder, str, bcmParams, objLIZ);
        }
        checkThread("append_page", pageFinder, str, bcmParams, pageInfoLJIIIIZZ);
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && bcmParams != null && str != null && str.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            sbLIZ.append(bcmParams);
            checkPageState(objLIZ, pageInfoLJIIIIZZ, "append_page", C753602y4.LIZIZ(sbLIZ));
            checkBcmBizAndKey(pageInfoLJIIIIZZ, str, bcmParams, "appendBcmPageParams");
            BcmPageInfo bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ;
            if (bcmPageInfo.getPageParams() == null) {
                bcmPageInfo.setPageParams(new LinkedHashMap());
            }
            Map<String, BcmParams> pageParams = bcmPageInfo.getPageParams();
            if (pageParams == null || (bcmParams2 = pageParams.get(str)) == null) {
                Map<String, BcmParams> pageParams2 = bcmPageInfo.getPageParams();
                if (pageParams2 != null) {
                    pageParams2.put(str, bcmParams);
                }
            } else {
                bcmParams2.merge(bcmParams);
            }
        }
        C209800sY.LIZ("BcmServiceImpl_appendPageParams", new C575602Oy(pageInfoLJIIIIZZ, str, bcmParams), false);
    }

    @Override // X.InterfaceC491101wp
    public void appendUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
        BcmParams bcmParams2;
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            monitorPageInfoNotFind("append_unit", pageFinder, str, bcmParams, objLIZ);
        }
        checkThread("append_unit", pageFinder, str, bcmParams, pageInfoLJIIIIZZ);
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && bcmParams != null && str != null && str.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            sbLIZ.append(bcmParams);
            checkPageState(objLIZ, pageInfoLJIIIIZZ, "append_unit", C753602y4.LIZIZ(sbLIZ));
            checkBcmBizAndKey(pageInfoLJIIIIZZ, str, bcmParams, "appendBcmUnitParams");
            BcmPageInfo bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ;
            if (bcmPageInfo.getUnitParamsV1() == null) {
                bcmPageInfo.setUnitParamsV1(new LinkedHashMap());
            }
            Map<String, BcmParams> unitParamsV1 = bcmPageInfo.getUnitParamsV1();
            if (unitParamsV1 == null || (bcmParams2 = unitParamsV1.get(str)) == null) {
                Map<String, BcmParams> unitParamsV12 = bcmPageInfo.getUnitParamsV1();
                if (unitParamsV12 != null) {
                    unitParamsV12.put(str, bcmParams);
                }
            } else {
                bcmParams2.merge(bcmParams);
            }
        }
        C209800sY.LIZ("BcmServiceImpl_appendUnitParams", new C575702Oz(pageInfoLJIIIIZZ, str, bcmParams), false);
    }

    public final void checkBcmBizAndKey(PageInfo pageInfo, String str, BcmParams bcmParams, String str2) {
        if (C179100nb.LIZ.LIZLLL().LJIIIIZZ() != 1) {
            return;
        }
        List<String> list = C003K.LIZ.bcmAllowList;
        if (!(!list.isEmpty()) || bcmParams == null) {
            return;
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        04z6.LIZLLL(featureModelLIZJ.getLazyDataRootKey(), featureModelLIZJ.getLazyDataKey(), featureModelLIZJ.bcmBizKeyWhitelist, "bcm_biz_key_allowlist");
        boolean z = featureModelLIZJ.bcmBizKeyWhitelist.LIZ() != 0;
        Iterator<Map.Entry<String, Object>> it = bcmParams.toMap().entrySet().iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            Map.Entry<String, Object> next = it.next();
            if (!list.contains(next.getKey())) {
                if (z) {
                    it.remove();
                }
                arrayList.add(next.getKey());
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" call failed! these keys are not registered：");
            sbLIZ.append(arrayList);
            C00ZO.LIZJ(3013, C753602y4.LIZIZ(sbLIZ), null, null, null, null, null, null, new C02P0(pageInfo, str2, arrayList), 1020);
        }
    }

    @Override // X.InterfaceC491101wp
    public void clearBcmPageParams(PageFinder pageFinder, List<String> list) {
        Map<String, BcmParams> pageParams;
        BcmParams bcmParams;
        if (C179100nb.LIZ.LIZ() != 1 || list.isEmpty()) {
            return;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            monitorPageInfoNotFind("clear_page", pageFinder, "ecom_entrance", null, objLIZ);
        }
        checkThread("clear_page", pageFinder, "ecom_entrance", null, pageInfoLJIIIIZZ);
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && (pageParams = ((BcmPageInfo) pageInfoLJIIIIZZ).getPageParams()) != null && (bcmParams = pageParams.get("ecom_entrance")) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                bcmParams.remove((String) it.next());
            }
        }
        C209800sY.LIZ("BcmServiceImpl_clearPageParams", new C02P3(pageInfoLJIIIIZZ, list), false);
    }

    @Override // X.InterfaceC491101wp
    public void configBusiness(String str, C298701Gl c298701Gl) {
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        C01QI c01qi = C01QI.LIZ;
        c01qi.getClass();
        if (str == null || c298701Gl == null) {
            return;
        }
        Map map = (Map) C01QI.LIZJ.getValue(c01qi, C01QI.LIZIZ[0]);
        C298701Gl c298701Gl2 = new C298701Gl();
        c298701Gl2.LIZ = c298701Gl.LIZ;
        InterfaceC2715015z<?> interfaceC2715015z = c298701Gl.LIZIZ;
        if (interfaceC2715015z != null) {
            interfaceC2715015z.id();
        }
        c298701Gl2.LIZIZ = interfaceC2715015z;
        map.put(str, c298701Gl2);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010e  */
    @Override // X.InterfaceC491101wp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C298501Gj getBcmChainByBtmModel(X.C234600wY r15, java.util.List<java.lang.String> r16, int r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.bcm.impl.BcmServiceImpl.getBcmChainByBtmModel(X.00wY, java.util.List, int, boolean):X.01Gj");
    }

    @Override // X.InterfaceC491101wp
    public C298501Gj getBcmChainByFinder(PageFinder pageFinder, List<String> list, int i, boolean z) {
        if (C179100nb.LIZ.LIZ() != 1) {
            C5152021s c5152021s = new C5152021s();
            c5152021s.LIZIZ = null;
            return c5152021s;
        }
        C5152021s c5152021sLIZ = C329201Se.LIZ.LIZ(pageFinder, list, i, false, null);
        if (z) {
            C329701Sj.LIZIZ(c5152021sLIZ);
            return c5152021sLIZ;
        }
        C329701Sj.LIZ(c5152021sLIZ);
        return c5152021sLIZ;
    }

    @Override // X.InterfaceC491101wp
    public C298501Gj getBcmChainByToken(String str, List<String> list, int i, boolean z) {
        C5152021s c5152021sLIZ;
        int i2 = i;
        if (C179100nb.LIZ.LIZ() != 1) {
            C5152021s c5152021s = new C5152021s();
            c5152021s.LIZIZ = null;
            return c5152021s;
        }
        C329201Se c329201Se = C329201Se.LIZ;
        boolean z2 = BtmServiceImpl.INSTANCE.getChainRecorderExp().LIZIZ(str) == null;
        if (str == null || str.length() == 0 || z2) {
            C329401Sg c329401Sg = new C329401Sg();
            c329401Sg.LIZJ = str;
            c5152021sLIZ = c329201Se.LIZ(null, list, i2, false, c329401Sg);
        } else {
            if (i2 <= 0) {
                i2 = 20;
            }
            c329201Se.getClass();
            c5152021sLIZ = C329201Se.LIZJ(str, list, i2, null, false);
        }
        if (z) {
            C329701Sj.LIZIZ(c5152021sLIZ);
            return c5152021sLIZ;
        }
        C329701Sj.LIZ(c5152021sLIZ);
        return c5152021sLIZ;
    }

    public List<Object> getBcmParamValues(String str, String str2) {
        Object next;
        List<Object> listLJFF = null;
        if (C179100nb.LIZ.LIZJ().LIZJ().getSwitch() == 1) {
            C2774018g c2774018gLIZ = C102200bC.LIZ.LIZ(str);
            if (c2774018gLIZ == null) {
                return null;
            }
            Iterator<T> it = c2774018gLIZ.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((InterfaceC2773018f) next).LIZ(), str2)) {
                    break;
                }
            }
            InterfaceC2773018f interfaceC2773018f = (InterfaceC2773018f) next;
            if (interfaceC2773018f != null) {
                return interfaceC2773018f.LIZIZ();
            }
            return null;
        }
        String strLJIIJ = C01QL.LJIIJ(str);
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIIJ, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 4 || (listLJFF = C01QL.LJFF(strLJIIJ, str2, C01QL.LJFF)) == null) {
            if (listLJJLIIIJLLLLLLLZ.size() >= 3) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                sbLIZ.append('.');
                sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                sbLIZ.append('.');
                sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
                listLJFF = C01QL.LJFF(C753602y4.LIZIZ(sbLIZ), str2, C01QL.LJI);
                if (listLJFF != null) {
                    return listLJFF;
                }
            }
            if (listLJJLIIIJLLLLLLLZ.size() >= 2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                sbLIZ2.append('.');
                sbLIZ2.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                sbLIZ2.append(".c0.d0");
                return C01QL.LJFF(C753602y4.LIZIZ(sbLIZ2), str2, C01QL.LJ);
            }
        }
        return listLJFF;
    }

    @Override // X.InterfaceC491101wp
    public List<C298201Gg> getBcmParamsWithBtm(PageFinder pageFinder, List<String> list, int i, boolean z) {
        BcmParams bcmParams;
        BcmParams bcmParams2;
        BcmParams bcmParams3;
        Map<String, Object> map;
        if (C179100nb.LIZ.LIZ() != 1) {
            return 03FD.INSTANCE;
        }
        List<C298401Gi> list2 = C329201Se.LIZ.LIZ(pageFinder, Collections.singletonList("ecom_entrance"), i, z, null).LIZ;
        if (list2.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (C298401Gi c298401Gi : list2) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str = (String) it.next();
                        String str2 = c298401Gi.LIZIZ;
                        if (str2 != null && c0.LJJIJIIJI(str2, str, false)) {
                            final LinkedHashMap linkedHashMap = new LinkedHashMap();
                            C298301Gh c298301Gh = c298401Gi.LJIIIZ;
                            if (c298301Gh != null && (bcmParams3 = c298301Gh.LIZ) != null && (map = bcmParams3.toMap()) != null) {
                                linkedHashMap.putAll(map);
                            }
                            Map<String, Object> map2 = null;
                            if (z) {
                                BcmServiceImpl bcmServiceImpl = INSTANCE;
                                C298301Gh c298301Gh2 = c298401Gi.LJIIIZ;
                                bcmServiceImpl.merge(linkedHashMap, (c298301Gh2 == null || (bcmParams2 = c298301Gh2.LIZJ) == null) ? null : bcmParams2.toMap(), EnumC157500k7.EMPTY);
                            }
                            BcmServiceImpl bcmServiceImpl2 = INSTANCE;
                            C298301Gh c298301Gh3 = c298401Gi.LJIIIZ;
                            if (c298301Gh3 != null && (bcmParams = c298301Gh3.LIZIZ) != null) {
                                map2 = bcmParams.toMap();
                            }
                            bcmServiceImpl2.merge(linkedHashMap, map2, EnumC157500k7.EMPTY);
                            arrayList.add(new Object(linkedHashMap) { // from class: X.01Gg
                                public final Map<String, Object> LIZ;

                                {
                                    this.LIZ = linkedHashMap;
                                }
                            });
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC491101wp
    public Map<String, Object> getBcmParamsWithKey(PageFinder pageFinder, List<String> list, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        Map<String, Object> fullBcmParams = getFullBcmParams(pageFinder, enumC157500k7, enumC156100jt, i, z);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : fullBcmParams.entrySet()) {
            if (list.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public InterfaceC2715015z<?> getFormatter(String str) {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LIZ() != 1 || str == null || str.length() == 0) {
            return null;
        }
        return (InterfaceC2715015z) ((LinkedHashMap) C329601Si.LIZ).get(str);
    }

    @Override // X.InterfaceC491101wp
    public Map<String, Object> getFullBcmParams(PageFinder pageFinder, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        BcmParams bcmParams;
        BcmParams bcmParams2;
        BcmParams bcmParams3;
        if (C179100nb.LIZ.LIZ() != 1) {
            return C754102y9.LJII();
        }
        List<C298401Gi> listSubList = C329201Se.LIZ.LIZ(pageFinder, Collections.singletonList("ecom_entrance"), i, z, null).LIZ;
        if (listSubList.isEmpty()) {
            return C754102y9.LJII();
        }
        int i2 = C076700Tb.LIZ[enumC156100jt.ordinal()];
        03FD<String> r7 = i2 != 1 ? i2 != 2 ? i2 != 3 ? 03FD.INSTANCE : C179100nb.LIZ.LIZJ().LJIIJ().LIZ().LIZIZ() : C179100nb.LIZ.LIZJ().LJIIJ().LIZ().LIZ() : C179100nb.LIZ.LIZJ().LJIIJ().LIZ().LIZJ();
        Iterator<C298401Gi> it = listSubList.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C298401Gi next = it.next();
            if (!(r7 instanceof Collection) || !((Collection) r7).isEmpty()) {
                for (String str : r7) {
                    String str2 = next.LIZIZ;
                    if (str2 != null && c0.LJJIJIIJI(str2, str, false)) {
                        if (i3 >= 0) {
                            listSubList = listSubList.subList(0, i3 + 1);
                        }
                    }
                }
            }
            i3++;
        }
        List<C298401Gi> listLJLLJ = 03SI.LJLLJ(listSubList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C298401Gi c298401Gi : listLJLLJ) {
            BcmServiceImpl bcmServiceImpl = INSTANCE;
            C298301Gh c298301Gh = c298401Gi.LJIIIZ;
            Map<String, Object> map = null;
            bcmServiceImpl.merge(linkedHashMap, (c298301Gh == null || (bcmParams3 = c298301Gh.LIZ) == null) ? null : bcmParams3.toMap(), enumC157500k7);
            if (z) {
                C298301Gh c298301Gh2 = c298401Gi.LJIIIZ;
                bcmServiceImpl.merge(linkedHashMap, (c298301Gh2 == null || (bcmParams2 = c298301Gh2.LIZJ) == null) ? null : bcmParams2.toMap(), enumC157500k7);
            }
            C298301Gh c298301Gh3 = c298401Gi.LJIIIZ;
            if (c298301Gh3 != null && (bcmParams = c298301Gh3.LIZIZ) != null) {
                map = bcmParams.toMap();
            }
            bcmServiceImpl.merge(linkedHashMap, map, enumC157500k7);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC210500sf
    public int getInitPrerequisites() {
        return initPrerequisites;
    }

    @Override // X.InterfaceC210500sf
    public int getInitStatus() {
        return initStatus;
    }

    @Override // X.InterfaceC491101wp
    public Map<String, Object> getPageParams(PageFinder pageFinder) {
        C298401Gi c298401Gi;
        BcmParams bcmParams;
        Map<String, Object> map;
        C5152021s c5152021sLIZ = C329201Se.LIZ.LIZ(pageFinder, Collections.singletonList("ecom_entrance"), 1, false, null);
        C329401Sg c329401Sg = c5152021sLIZ.LIZIZ;
        if ((c329401Sg != null ? c329401Sg.LIZ : null) != EnumC329301Sf.TOP_PAGE && (c298401Gi = (C298401Gi) 03SI.LJJLIIIJ(0, c5152021sLIZ.LIZ)) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C298301Gh c298301Gh = c298401Gi.LJIIIZ;
            if (c298301Gh != null && (bcmParams = c298301Gh.LIZ) != null && (map = bcmParams.toMap()) != null) {
                linkedHashMap.putAll(map);
            }
            return linkedHashMap;
        }
        return C754102y9.LJII();
    }

    public final C01QP getUpdateParamsCallback() {
        return null;
    }

    @Override // X.InterfaceC491101wp
    public void init() {
        if (C179100nb.LIZ.LIZ() != 1) {
            setInitPrerequisites(getInitPrerequisites() & (-5));
            return;
        }
        setInitPrerequisites((getInitPrerequisites() & (-5)) | 4);
        setInitStatus(1);
        C209800sY.LIZIZ(new C02P5());
        if (C156300jv.LIZ.LIZLLL()) {
            try {
                Class<?> cls = Class.forName("com.bytedance.android.bcm.devtool.BcmDevTool");
                Constructor<?> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
                declaredConstructor.setAccessible(true);
                Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
                Method method = cls.getMethod("init", new Class[0]);
                method.setAccessible(true);
                method.invoke(objNewInstance, new Object[0]);
            } catch (Throwable th) {
                C209800sY.LIZIZ(new C02P6(th));
            }
        }
        BtmServiceImpl btmServiceImpl = BtmServiceImpl.INSTANCE;
        if (!btmServiceImpl.getOpenPerfOpt()) {
            C00U0 c00u0 = PageInfoStack.Companion;
            C380601f0 c380601f0 = C380601f0.LIZ;
            c00u0.getClass();
            PageInfoStack.pageInfoFactory$delegate.setValue(c00u0, C00U0.LIZ[0], c380601f0);
            C078000To c078000To = C078000To.LIZ;
            C078100Tp c078100Tp = new C078100Tp();
            c078000To.getClass();
            C078000To.LJ.setValue(c078000To, C078000To.LIZIZ[0], c078100Tp);
            C236000wm c236000wm = C236000wm.LIZ;
            C510701zz c510701zz = C510701zz.LIZ;
            c236000wm.getClass();
            C236000wm.LIZJ.setValue(c236000wm, C236000wm.LIZIZ[0], c510701zz);
            C01IY c01iy = C01IY.LIZ;
            C5151021r c5151021r = new C5151021r();
            c01iy.getClass();
            ((CopyOnWriteArrayList) C01IY.LIZJ.getValue(c01iy, C01IY.LIZIZ[0])).add(c5151021r);
            C299401Gs chainRecorderExp = btmServiceImpl.getChainRecorderExp();
            chainRecorderExp.LJII.setValue(chainRecorderExp, C299401Gs.LJIIIIZZ[0], new C510301zv());
            C395201hM c395201hM = C395201hM.LIZ;
            C510401zw c510401zw = new C510401zw();
            c395201hM.getClass();
            C395201hM.LIZJ.setValue(c395201hM, C395201hM.LIZIZ[0], c510401zw);
            btmServiceImpl.setSaveCacheCallback(new C510501zx());
        }
        C085500Wl.LJII(this);
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.01QN
            @Override // java.lang.Runnable
            public final void run() {
                BcmServiceImpl.lambda$semisugar$init$lambda$2$0();
            }
        }, true);
        setInitStatus(2);
    }

    public final void merge(Map<String, Object> map, Map<String, ? extends Object> map2, EnumC157500k7 enumC157500k7) {
        if (map2 == null) {
            return;
        }
        for (Map.Entry<String, ? extends Object> entry : map2.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            int i = C076700Tb.LIZIZ[enumC157500k7.ordinal()];
            if (i == 1) {
                map.put(key, value);
            } else if (i != 2) {
                if (i == 3 && !map.containsKey(key)) {
                    map.put(key, value);
                }
            } else if (!Intrinsics.LJI(value, "") || !map.containsKey(key)) {
                map.put(key, value);
            }
        }
    }

    @Override // X.AbstractC450601qI, X.InterfaceC252100zN
    public void onPageDestroyed(Object obj) {
        BcmPageInfo bcmPageInfo;
        C510701zz c510701zz = C510701zz.LIZ;
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(obj);
        if (!(pageInfoLJIIIIZZ instanceof BcmPageInfo) || (bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ) == null) {
            return;
        }
        bcmPageInfo.setPageParamsProvider(null);
    }

    @Override // X.AbstractC450601qI, X.InterfaceC252100zN
    public void onPagePaused(Object obj) {
        BcmPageInfo bcmPageInfo;
        BcmPageInfo bcmPageInfo2;
        Map<String, ? extends BcmParams> map;
        Map<String, ? extends BcmParams> map2;
        BcmParams bcmParams;
        BcmPageInfo bcmPageInfo3;
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(obj);
        if (pageInfoLJIIIIZZ == null) {
            return;
        }
        if (C179100nb.LIZ.LIZIZ().LJII() != 1 && (pageInfoLJIIIIZZ instanceof BcmPageInfo) && (bcmPageInfo3 = (BcmPageInfo) pageInfoLJIIIIZZ) != null) {
            bcmPageInfo3.setPageParamsByProvider(obj);
        }
        boolean z = pageInfoLJIIIIZZ instanceof BcmPageInfo;
        if (z && (bcmPageInfo2 = (BcmPageInfo) pageInfoLJIIIIZZ) != null) {
            if (C179100nb.LIZ.LIZJ().LIZJ().getSwitch() == 1) {
                C102400bE c102400bE = C102200bC.LIZ;
                Map<String, BcmParams> pageParams = bcmPageInfo2.getPageParams();
                final BcmParams bcmParamsCopy = (pageParams == null || (bcmParams = pageParams.get("ecom_entrance")) == null) ? null : bcmParams.copy();
                final String pageBtm = bcmPageInfo2.getPageBtm();
                if (pageBtm == null) {
                    pageBtm = "";
                }
                final String classSimpleName = bcmPageInfo2.getClassSimpleName();
                C102200bC.LIZ(new InterfaceC395101hL(pageBtm, classSimpleName, bcmParamsCopy) { // from class: X.025t
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final BcmParams LIZLLL;

                    {
                        this.LIZ = pageBtm;
                        this.LIZIZ = classSimpleName;
                        this.LIZJ = w.LJJII(pageBtm, ".c0.d0", "", false);
                        this.LIZLLL = bcmParamsCopy != null ? bcmParamsCopy.copy() : null;
                    }

                    @Override // X.InterfaceC395101hL
                    public final void LIZ(C117100db c117100db) {
                        C00ZO.LIZLLL(3015, c117100db, this.LIZ, null, this.LIZIZ, 104);
                    }

                    @Override // X.InterfaceC2775018h
                    public final BcmParams getBcmParams() {
                        return this.LIZLLL;
                    }

                    @Override // X.InterfaceC2775018h
                    public final String getBtm() {
                        return this.LIZJ;
                    }
                });
            } else if (C179100nb.LIZ.LIZJ().LIZIZ()) {
                boolean z2 = C01QL.LIZ;
                BcmPageInfo bcmPageInfoCopy = bcmPageInfo2.copy();
                if (bcmPageInfoCopy != null) {
                    String latestBtmId = bcmPageInfoCopy.getLatestBtmId();
                    if (latestBtmId == null) {
                        latestBtmId = bcmPageInfoCopy.getLatestPageBtmId();
                    }
                    C510701zz c510701zz = C510701zz.LIZ;
                    C085300Wj c085300WjLIZJ = C510701zz.LIZJ(latestBtmId);
                    if (c085300WjLIZJ != null) {
                        map = c085300WjLIZJ.LIZ;
                        map2 = c085300WjLIZJ.LIZIZ;
                    } else {
                        map = null;
                        map2 = null;
                    }
                    final C298901Gn c298901Gn = new C298901Gn(bcmPageInfoCopy.getBtmPre(), latestBtmId, bcmPageInfoCopy.getPageBtm(), map, map2);
                    C434501nh.LIZ.LIZ(new Runnable() { // from class: X.01QK
                        @Override // java.lang.Runnable
                        public final void run() {
                            C298901Gn c298901Gn2 = c298901Gn;
                            C751802xm.LIZ("BcmParamsCheckerOld@e846.check$1L");
                            boolean zLJIIIZ = C179100nb.LIZ.LIZJ().LJIIIZ();
                            boolean z3 = C01QL.LIZ;
                            if (zLJIIIZ) {
                                C01QL.LJII();
                            }
                            if (C01QL.LIZIZ) {
                                while (true) {
                                    02zH r1 = C01QL.LJII;
                                    if (((AbstractCollection) r1.getValue()).isEmpty()) {
                                        break;
                                    } else {
                                        C01QL.LJIIIZ((C298901Gn) ((LinkedBlockingQueue) r1.getValue()).poll());
                                    }
                                }
                                C01QL.LJIIIZ(c298901Gn2);
                            } else if (!((LinkedBlockingQueue) C01QL.LJII.getValue()).offer(c298901Gn2)) {
                                C00ZO.LIZJ(4000, "queue is full", null, null, null, null, null, null, null, 2044);
                            }
                            C751802xm.LIZIZ("BcmParamsCheckerOld@e846.check$1L");
                        }
                    }, false);
                }
            }
        }
        C510701zz c510701zz2 = C510701zz.LIZ;
        if (z && (bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ) != null) {
            bcmPageInfo.setUnitParamsV1(new LinkedHashMap());
        }
        pageInfoLJIIIIZZ.setLatestPageBtmId(null);
        pageInfoLJIIIIZZ.setLatestBtmId(null);
    }

    public void registerBcmParamsChecker(InterfaceC2776018i interfaceC2776018i) {
        C102400bE c102400bE = C102200bC.LIZ;
        C102200bC.LIZIZ.add(interfaceC2776018i);
    }

    public void registerExtraChecker(InterfaceC298801Gm interfaceC298801Gm) {
        boolean z = C01QL.LIZ;
        C01QL.LJIIIIZZ.add(interfaceC298801Gm);
    }

    public void registerFormatter(InterfaceC2715015z<?> interfaceC2715015z) {
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        C329601Si.LIZ.put(interfaceC2715015z.id(), interfaceC2715015z);
    }

    public boolean registerPageParamsProvider(PageFinder pageFinder, C01IT c01it) {
        C01QU c01qu = C01QU.LIZ;
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        c01qu.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (!(pageInfoLJIIIIZZ instanceof BcmPageInfo)) {
            return false;
        }
        ((BcmPageInfo) pageInfoLJIIIIZZ).setPageParamsProvider(c01it);
        return true;
    }

    @Override // X.InterfaceC491101wp
    public void setBcmPageParams(PageFinder pageFinder, BcmParams bcmParams, Boolean bool) {
        boolean zLJJ;
        if (bool != null) {
            zLJJ = bool.booleanValue();
        } else {
            BtmSettingModel btmSettingModel = C179100nb.LIZ;
            zLJJ = C179100nb.LIZ.LIZLLL().LJJ();
        }
        if (zLJJ) {
            setPageParams(pageFinder, "ecom_entrance", bcmParams);
        } else {
            appendPageParams(pageFinder, "ecom_entrance", bcmParams);
        }
    }

    public boolean setBcmParams(PageFinder pageFinder, Map<String, ? extends Object> map) {
        C209800sY.LIZLLL("FE_setBcmParams", new C571602Nk(map));
        if (pageFinder.isEmpty()) {
            return false;
        }
        Object obj = map.get("param_type");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("update_type");
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("content");
        Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || map2 == null || map2.isEmpty()) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(str, "unit");
        boolean zLJI2 = Intrinsics.LJI(str2, "append");
        try {
            JSONObject jSONObject = new JSONObject(map2);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.toString();
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                if (zLJI) {
                    if (zLJI2) {
                        BcmParams bcmParams = new BcmParams();
                        bcmParams.merge(jSONObjectOptJSONObject);
                        C2714015y.LIZ.appendUnitParams(pageFinder, next, bcmParams);
                    } else {
                        BcmParams bcmParams2 = new BcmParams();
                        bcmParams2.merge(jSONObjectOptJSONObject);
                        C2714015y.LIZ.setUnitParams(pageFinder, next, bcmParams2);
                    }
                } else if (zLJI2) {
                    BcmParams bcmParams3 = new BcmParams();
                    bcmParams3.merge(jSONObjectOptJSONObject);
                    C2714015y.LIZ.appendPageParams(pageFinder, next, bcmParams3);
                } else {
                    BcmParams bcmParams4 = new BcmParams();
                    bcmParams4.merge(jSONObjectOptJSONObject);
                    C2714015y.LIZ.setPageParams(pageFinder, next, bcmParams4);
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC491101wp
    public C226200vC<Unit> setBcmParamsJSB(PageFinder pageFinder, Map<String, ? extends Object> map) {
        return C069600Qi.LIZ(pageFinder, map);
    }

    public boolean setBcmParamsV2(PageFinder pageFinder, Map<String, ? extends Object> map) {
        return C069600Qi.LIZ(pageFinder, map).LIZ;
    }

    @Override // X.InterfaceC210500sf
    public void setInitPrerequisites(int i) {
        initPrerequisites = i;
    }

    @Override // X.InterfaceC210500sf
    public void setInitStatus(int i) {
        initStatus = i;
    }

    @Override // X.InterfaceC491101wp
    public void setPageParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        if (C179100nb.LIZ.LIZJ().LIZ() > 0) {
            C209800sY.LIZLLL("BcmServiceImpl_setPageParams", new C02P8(new Throwable()));
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            monitorPageInfoNotFind("set_page", pageFinder, str, bcmParams, objLIZ);
        }
        checkThread("set_page", pageFinder, str, bcmParams, pageInfoLJIIIIZZ);
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && bcmParams != null && str != null && str.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            sbLIZ.append(bcmParams);
            checkPageState(objLIZ, pageInfoLJIIIIZZ, "set_page", C753602y4.LIZIZ(sbLIZ));
            checkBcmBizAndKey(pageInfoLJIIIIZZ, str, bcmParams, "setBcmPageParams");
            BcmPageInfo bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ;
            if (bcmPageInfo.getPageParams() == null) {
                bcmPageInfo.setPageParams(new LinkedHashMap());
            }
            Map<String, BcmParams> pageParams = bcmPageInfo.getPageParams();
            if (pageParams != null) {
                pageParams.put(str, bcmParams);
            }
        }
        C209800sY.LIZ("BcmServiceImpl_setPageParams", new C02P9(pageInfoLJIIIIZZ, str, bcmParams), false);
    }

    public void setPageParams(PageFinder pageFinder, Map<String, ? extends BcmParams> map) {
    }

    public void setPageParamsV2(PageFinder pageFinder, Map<String, ? extends Object> map) {
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof BcmParams) {
                    INSTANCE.setPageParams(pageFinder, entry.getKey(), (BcmParams) value);
                } else if (value instanceof JSONObject) {
                    BcmServiceImpl bcmServiceImpl = INSTANCE;
                    String key = entry.getKey();
                    BcmParams.Companion.getClass();
                    bcmServiceImpl.setPageParams(pageFinder, key, C076600Ta.LIZIZ((JSONObject) value));
                } else if (value instanceof Map) {
                    BcmServiceImpl bcmServiceImpl2 = INSTANCE;
                    String key2 = entry.getKey();
                    BcmParams.Companion.getClass();
                    bcmServiceImpl2.setPageParams(pageFinder, key2, C076600Ta.LIZJ((Map) value));
                }
            }
        }
    }

    @Override // X.InterfaceC491101wp
    public void setUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
        if (C179100nb.LIZ.LIZ() != 1) {
            return;
        }
        if (C179100nb.LIZ.LIZJ().LIZ() > 0) {
            C209800sY.LIZLLL("BcmServiceImpl_setUnitParams", new C02PA(new Throwable()));
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        if (objLIZ == null) {
            objLIZ = C01QS.LIZ();
        }
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            monitorPageInfoNotFind("set_unit", pageFinder, str, bcmParams, objLIZ);
        }
        checkThread("set_unit", pageFinder, str, bcmParams, pageInfoLJIIIIZZ);
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && bcmParams != null && str != null && str.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            sbLIZ.append(bcmParams);
            checkPageState(objLIZ, pageInfoLJIIIIZZ, "set_unit", C753602y4.LIZIZ(sbLIZ));
            checkBcmBizAndKey(pageInfoLJIIIIZZ, str, bcmParams, "setBcmUnitParams");
            BcmPageInfo bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ;
            if (bcmPageInfo.getUnitParamsV1() == null) {
                bcmPageInfo.setUnitParamsV1(new LinkedHashMap());
            }
            Map<String, BcmParams> unitParamsV1 = bcmPageInfo.getUnitParamsV1();
            if (unitParamsV1 != null) {
                unitParamsV1.put(str, bcmParams);
            }
        }
        C209800sY.LIZ("BcmServiceImpl_setUnitParams", new C02PB(pageInfoLJIIIIZZ, str, bcmParams), false);
    }

    public void setUnitParams(PageFinder pageFinder, Map<String, ? extends BcmParams> map) {
    }

    public void setUnitParamsV2(PageFinder pageFinder, Map<String, ? extends Object> map) {
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof BcmParams) {
                    INSTANCE.setUnitParams(pageFinder, entry.getKey(), (BcmParams) value);
                } else if (value instanceof JSONObject) {
                    BcmServiceImpl bcmServiceImpl = INSTANCE;
                    String key = entry.getKey();
                    BcmParams.Companion.getClass();
                    bcmServiceImpl.setUnitParams(pageFinder, key, C076600Ta.LIZIZ((JSONObject) value));
                } else if (value instanceof Map) {
                    BcmServiceImpl bcmServiceImpl2 = INSTANCE;
                    String key2 = entry.getKey();
                    BcmParams.Companion.getClass();
                    bcmServiceImpl2.setUnitParams(pageFinder, key2, C076600Ta.LIZJ((Map) value));
                }
            }
        }
    }

    public final void setUpdateParamsCallback(C01QP c01qp) {
    }
}
