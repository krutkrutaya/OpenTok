package com.ss.android.ugc.aweme.ecommerce.mall.customdot;

import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03yQ;
import X.03z4;
import X.04Zx;
import X.07MN;
import X.07MR;
import X.07Mk;
import X.07UH;
import X.07UL;
import X.07UO;
import X.07UQ;
import X.07US;
import X.07UV;
import X.07Ul;
import X.07Up;
import X.07VO;
import X.082t;
import X.0AED;
import X.0B7I;
import X.0BGh;
import X.0BHR;
import X.0BTB;
import X.0BYx;
import X.0BZ5;
import X.0COu;
import X.0CTm;
import X.0CiN;
import X.0DZ4;
import X.0FKg;
import X.0Ftb;
import X.0FuA;
import X.0G9l;
import X.0KHn;
import X.0KS7;
import X.0MEj;
import X.AbstractC095506Cr;
import X.C05tD;
import X.C06EA;
import X.C06RQ;
import X.C06ZR;
import X.C079B;
import X.C07CI;
import X.C07D0;
import X.C07DB;
import X.C07DC;
import X.C07DE;
import X.C07DK;
import X.C07DN;
import X.C07DT;
import X.C098306Dt;
import X.C182506eF;
import X.C1CUT;
import X.C1CUU;
import X.C220206kK;
import X.C222206ke;
import X.C223306kp;
import X.C350207Cq;
import X.C353207Du;
import X.EnumC098806Dy;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachControlData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcMallBubbleAvoidanceCompensationExperiment;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.FetchReachCfgFlag;
import com.ss.android.ugc.aweme.ecommerce.ug.landing.IEcUgLandingService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CustomDotVMV2 extends AssemViewModel<C07DT> implements C06EA {
    public static final String LLLIL = UUID.randomUUID().toString();
    public boolean LLJJIJIL;
    public C07CI LLJJJ;
    public C098306Dt LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile Aweme LLJLILLLLZIIL;
    public volatile AbstractC095506Cr LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public volatile C220206kK LLLII;
    public volatile C220206kK LLLIIII;
    public volatile 0BGh LLLIIIIL;
    public volatile Long LLLIIIL;
    public volatile long LLLIIL;
    public volatile boolean LLLIILIL;
    public int LL = -1;
    public String LLJJIJI = "";
    public volatile FetchReachCfgFlag LLJJIJIIJIL = new FetchReachCfgFlag(false, null, null, Boolean.FALSE);
    public String LLJJJJJIL = "HOME";
    public boolean LLJJJJLIIL = true;
    public Pair<Boolean, String> LLJLIL = new Pair<>(Boolean.FALSE, "");
    public volatile boolean LLJLL = true;
    public Integer LLL = 0;
    public final AtomicReference<C07DB> LLLF = new AtomicReference<>(null);
    public final AtomicBoolean LLLFF = new AtomicBoolean(false);
    public final C350207Cq LLLFFI = new C350207Cq(this, 02zz.LIZ(C07DK.class));
    public final String LLLFZ = C07DN.MALL_VERSION_V3.getValue();
    public volatile boolean LLLI = true;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(11:87|(12:89|(1:91)|117|94|(1:96)(1:100)|97|(2:99|101)|102|104|(1:110)(1:114)|111|(1:113))(1:92)|93|117|94|(0)(0)|97|(0)|102|104|(5:106|108|110|111|(0))(4:108|110|111|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a6, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0198 A[Catch: t -> 0x01a6, TryCatch #0 {t -> 0x01a6, blocks: (B:94:0x0179, B:96:0x0185, B:97:0x018f, B:102:0x01a3, B:100:0x0198), top: B:117:0x0179 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091 A[PHI: r2
  0x0091: PHI (r2v1 boolean) = (r2v0 boolean), (r2v0 boolean), (r2v0 boolean), (r2v0 boolean), (r2v4 boolean) binds: [B:22:0x0060, B:24:0x0064, B:26:0x006e, B:37:0x0088, B:39:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b4 A[PHI: r0 r2
  0x00b4: PHI (r0v30 java.lang.String) = (r0v26 java.lang.String), (r0v37 java.lang.String) binds: [B:41:0x0097, B:39:0x008f] A[DONT_GENERATE, DONT_INLINE]
  0x00b4: PHI (r2v3 boolean) = (r2v1 boolean), (r2v4 boolean) binds: [B:41:0x0097, B:39:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0185 A[Catch: t -> 0x01a6, TryCatch #0 {t -> 0x01a6, blocks: (B:94:0x0179, B:96:0x0185, B:97:0x018f, B:102:0x01a3, B:100:0x0198), top: B:117:0x0179 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ka3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2 r22, X.0AED r23, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2 r24, X.0BGh r25, kotlin.Pair r26, X.07UH r27, int r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2.Ka3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2, X.0AED, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2, X.0BGh, kotlin.Pair, X.07UH, int):void");
    }

    public static String La3() {
        04Zx r0 = 04Zx.LIZ;
        String strLJIIIIZZ = null;
        if (C05tD.LIZLLL()) {
            PageSourceInfo pageSourceInfoLJFF = C182506eF.LJFF(null, 3);
            if (pageSourceInfoLJFF != null) {
                return C222206ke.LJIIIIZZ(pageSourceInfoLJFF);
            }
            return null;
        }
        try {
            PageSourceInfo pageSourceInfoLJFF2 = C182506eF.LJFF(null, 3);
            if (pageSourceInfoLJFF2 == null) {
                return null;
            }
            strLJIIIIZZ = C222206ke.LJIIIIZZ(pageSourceInfoLJFF2);
            return strLJIIIIZZ;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return strLJIIIIZZ;
        }
    }

    public static 0CiN Na3(C07DB c07db) {
        int i = 0B7I.LIZJ[c07db.ordinal()];
        return i != 1 ? i != 2 ? i != 4 ? i != 5 ? i != 6 ? i != 7 ? 0CiN.UNKNOWN : 0CiN.PITAYA_TRIGGER_IMMEDIATELY : 0CiN.AFTER_FREEZE_TIME : 0CiN.BYTESYNC_PUSH_RETRY : 0CiN.UG_BACK_FYP_SHOW_BUBBLE : 0CiN.GENERAL_SEARCH : 0CiN.FEED_VIDEO_SEARCH;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Pa3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2 r14, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2 r15, kotlin.Pair r16, X.07UH r17, int r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2.Pa3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2, kotlin.Pair, X.07UH, int):void");
    }

    public static void Wa3(CustomDotVMV2 customDotVMV2, boolean z, C07DB c07db, C07DC c07dc, C07DE c07de, Map map, 07UH r22, int i) {
        Map map2 = map;
        07UH r1 = r22;
        C07DE c07de2 = c07de;
        C07DC c07dc2 = c07dc;
        if ((i & 4) != 0) {
            c07dc2 = null;
        }
        if ((i & 8) != 0) {
            c07de2 = null;
        }
        if ((i & 16) != 0) {
            map2 = null;
        }
        if ((i & 32) != 0) {
            r1 = new 07UH(c07db, (String) null);
        }
        customDotVMV2.getClass();
        IEcUgLandingService iEcUgLandingService = (IEcUgLandingService) PluggableExtentionKt.pluggableSpi$default(IEcUgLandingService.class, false, false, false, 14, (Object) null);
        if ((iEcUgLandingService == null || !iEcUgLandingService.LIZIZ()) && !customDotVMV2.LLJZIJLIL) {
            04Zx r0 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                customDotVMV2.Xa3(c07db, map2, c07de2 != null ? c07de2.LJFF : true, r1, new 07UL(customDotVMV2, z, c07db, c07de2, c07dc2, (03z4) null));
                030D.constructor-impl(Unit.LIZ);
                return;
            }
            if (c07de2 != null) {
                try {
                    z = c07de2.LJFF;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                    return;
                }
            }
            customDotVMV2.Xa3(c07db, map2, z, r1, new 07UL(customDotVMV2, z, c07db, c07de2, c07dc2, (03z4) null));
            030D.constructor-impl(Unit.LIZ);
        }
    }

    public static void cb3(0AED r7, boolean z, String str, boolean z2) {
        07Ul r6 = 07Ul.LIZ;
        07Up r4 = 07Up.HANDLE_RESPONSE;
        07US r3 = 07US.CREATE_REACH_TASK;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("action_type", Integer.valueOf(r7.getValue()));
        pairArr[1] = new Pair("is_mock", z2 ? "1" : "0");
        pairArr[2] = new Pair("reason", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r6.getClass();
        07Ul.LIZJ(r4, r3, z, mapLJIIJJI, (Integer) null);
    }

    @Override // X.C06EA
    public final boolean AV() {
        return this.LLJJL;
    }

    @Override // X.C06EA
    public final String E33() {
        return this.LLJJIJI;
    }

    @Override // X.C06EA
    public final boolean FY() {
        if (this.LL == EnumC098806Dy.TOP_TAB.getValue()) {
            return true;
        }
        EnumC098806Dy.BOTTOM_TAB.getValue();
        return false;
    }

    @Override // X.C06EA
    public final void Gg2(FetchReachCfgFlag fetchReachCfgFlag) {
        this.LLJJIJIIJIL = fetchReachCfgFlag;
    }

    @Override // X.C06EA
    public final boolean Iz2() {
        return this.LLJJJJ;
    }

    @Override // X.C06EA
    public final C07CI L4() {
        return this.LLJJJ;
    }

    @Override // X.C06EA
    public final void Lk2() {
        Wa3(this, false, C07DB.BACKGROUND_CLEAR_BADGE, null, null, null, null, 60);
    }

    public final C06ZR<07VO> Ma3() {
        return (C06ZR) this.LLLFFI.getValue();
    }

    public final n Oa3() {
        n nVar;
        String str;
        String str2;
        List listLIZIZ;
        String str3;
        k kVar;
        Set<Map.Entry> setEntrySet;
        String str4;
        k kVar2;
        Set<Map.Entry> setEntrySet2;
        List listLIZIZ2;
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            nVar = new n();
            Aweme aweme = this.LLJLILLLLZIIL;
            nVar.LJJII("context_video_ids", aweme != null ? aweme.getAid() : null);
            Aweme aweme2 = this.LLJLILLLLZIIL;
            nVar.LJJII("context_video_product_ids", (aweme2 == null || (listLIZIZ2 = 0KS7.LIZIZ(aweme2)) == null) ? null : 03SI.LJJLIIIJLJLI(listLIZIZ2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            Aweme aweme3 = this.LLJLILLLLZIIL;
            nVar.LJJII("context_room_ids", aweme3 != null ? 0KS7.LJ(aweme3) : null);
            Aweme aweme4 = this.LLJLILLLLZIIL;
            nVar.LJJII("context_account_ids", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null);
            if (C05tD.LIZLLL()) {
                0Ftb r5 = C06RQ.LIZIZ();
                Object objLJ = r5 != null ? r5.LJ("bubble_algorithm_params", 0FuA.NATIVE, 02y9.LJII()) : null;
                if ((objLJ instanceof String) && (str4 = (String) objLJ) != null && !c0.LJJJJJ(str4) && (kVar2 = GsonProtectorUtils.parse(new p(), str4)) != null && (setEntrySet2 = kVar2.LJIILL().entrySet()) != null) {
                    for (Map.Entry entry : setEntrySet2) {
                        nVar.LJJ((String) entry.getKey(), (k) entry.getValue());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } else {
                try {
                    0Ftb r52 = C06RQ.LIZIZ();
                    Object objLJ2 = r52 != null ? r52.LJ("bubble_algorithm_params", 0FuA.NATIVE, 02y9.LJII()) : null;
                    if ((objLJ2 instanceof String) && (str3 = (String) objLJ2) != null && !c0.LJJJJJ(str3)) {
                        new p();
                        Set<Map.Entry> setEntrySet3 = p.LIZIZ(str3).LJIILL().entrySet();
                        if (setEntrySet3 != null) {
                            for (Map.Entry entry2 : setEntrySet3) {
                                nVar.LJJ((String) entry2.getKey(), (k) entry2.getValue());
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                }
            }
            04Zx r2 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                String str5 = this.LLJZ;
                if (str5 != null && !c0.LJJJJJ(str5) && (kVar = GsonProtectorUtils.parse(new p(), this.LLJZ)) != null && (setEntrySet = kVar.LJIILL().entrySet()) != null) {
                    for (Map.Entry entry3 : setEntrySet) {
                        nVar.LJJ((String) entry3.getKey(), (k) entry3.getValue());
                    }
                }
                this.LLJZ = null;
                030D.constructor-impl(Unit.LIZ);
            } else {
                try {
                    String str6 = this.LLJZ;
                    if (str6 != null && !c0.LJJJJJ(str6)) {
                        new p();
                        Set<Map.Entry> setEntrySet4 = p.LIZIZ(this.LLJZ).LJIILL().entrySet();
                        if (setEntrySet4 != null) {
                            for (Map.Entry entry4 : setEntrySet4) {
                                nVar.LJJ((String) entry4.getKey(), (k) entry4.getValue());
                            }
                        }
                    }
                    this.LLJZ = null;
                    030D.constructor-impl(Unit.LIZ);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th2) {
                    03yQ.LJ(th2);
                    030D.constructor-impl(new 030F(th2));
                }
            }
            030D.constructor-impl(nVar);
        } else {
            try {
                nVar = new n();
                Aweme aweme5 = this.LLJLILLLLZIIL;
                nVar.LJJII("context_video_ids", aweme5 != null ? aweme5.getAid() : null);
                Aweme aweme6 = this.LLJLILLLLZIIL;
                nVar.LJJII("context_video_product_ids", (aweme6 == null || (listLIZIZ = 0KS7.LIZIZ(aweme6)) == null) ? null : 03SI.LJJLIIIJLJLI(listLIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                Aweme aweme7 = this.LLJLILLLLZIIL;
                nVar.LJJII("context_room_ids", aweme7 != null ? 0KS7.LJ(aweme7) : null);
                Aweme aweme8 = this.LLJLILLLLZIIL;
                nVar.LJJII("context_account_ids", aweme8 != null ? AwemeExtKt.getAuthorUid(aweme8) : null);
                if (C05tD.LIZLLL()) {
                    0Ftb r53 = C06RQ.LIZIZ();
                    Object objLJ3 = r53 != null ? r53.LJ("bubble_algorithm_params", 0FuA.NATIVE, 02y9.LJII()) : null;
                    if ((objLJ3 instanceof String) && (str2 = (String) objLJ3) != null && !c0.LJJJJJ(str2)) {
                        new p();
                        Set<Map.Entry> setEntrySet5 = p.LIZIZ(str2).LJIILL().entrySet();
                        if (setEntrySet5 != null) {
                            for (Map.Entry entry5 : setEntrySet5) {
                                nVar.LJJ((String) entry5.getKey(), (k) entry5.getValue());
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } else {
                    try {
                        0Ftb r54 = C06RQ.LIZIZ();
                        Object objLJ4 = r54 != null ? r54.LJ("bubble_algorithm_params", 0FuA.NATIVE, 02y9.LJII()) : null;
                        if ((objLJ4 instanceof String) && (str = (String) objLJ4) != null && !c0.LJJJJJ(str)) {
                            new p();
                            Set<Map.Entry> setEntrySet6 = p.LIZIZ(str).LJIILL().entrySet();
                            if (setEntrySet6 != null) {
                                for (Map.Entry entry6 : setEntrySet6) {
                                    nVar.LJJ((String) entry6.getKey(), (k) entry6.getValue());
                                }
                            }
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Throwable th3) {
                        03yQ.LJ(th3);
                        030D.constructor-impl(new 030F(th3));
                    }
                }
                04Zx r22 = 04Zx.LIZ;
                if (C05tD.LIZLLL()) {
                    String str7 = this.LLJZ;
                    if (str7 != null && !c0.LJJJJJ(str7)) {
                        new p();
                        Set<Map.Entry> setEntrySet7 = p.LIZIZ(this.LLJZ).LJIILL().entrySet();
                        if (setEntrySet7 != null) {
                            for (Map.Entry entry7 : setEntrySet7) {
                                nVar.LJJ((String) entry7.getKey(), (k) entry7.getValue());
                            }
                        }
                    }
                    this.LLJZ = null;
                    030D.constructor-impl(Unit.LIZ);
                } else {
                    try {
                        String str8 = this.LLJZ;
                        if (str8 != null && !c0.LJJJJJ(str8)) {
                            new p();
                            Set<Map.Entry> setEntrySet8 = p.LIZIZ(this.LLJZ).LJIILL().entrySet();
                            if (setEntrySet8 != null) {
                                for (Map.Entry entry8 : setEntrySet8) {
                                    nVar.LJJ((String) entry8.getKey(), (k) entry8.getValue());
                                }
                            }
                        }
                        this.LLJZ = null;
                        030D.constructor-impl(Unit.LIZ);
                    } catch (CancellationException e4) {
                        throw e4;
                    } catch (Throwable th4) {
                        03yQ.LJ(th4);
                        030D.constructor-impl(new 030F(th4));
                    }
                }
                030D.constructor-impl(nVar);
            } catch (CancellationException e5) {
                throw e5;
            } catch (Throwable th5) {
                03yQ.LJ(th5);
                nVar = new 030F(th5);
                030D.constructor-impl(nVar);
            }
        }
        return 030D.isFailure-impl(nVar) ? null : nVar;
    }

    @Override // X.C06EA
    public final boolean Pv0() {
        return this.LLJL;
    }

    public final void Qa3(ShopReachControlResponse shopReachControlResponse, boolean z, C07DB c07db, C07DE c07de, Map<String, Object> map) {
        ReachControlData reachControlData;
        07US r5 = 07UO.LIZ(c07db);
        Map<String, Object> linkedHashMap = map == null ? new LinkedHashMap<>() : map;
        if (shopReachControlResponse == null) {
            07Ul r3 = 07Ul.LIZ;
            07Up r2 = 07Up.TRIGGER_REQUEST;
            linkedHashMap.put("reason", 0COu.FREQ_CONTROL_REQ_FAIL.getValue());
            r3.getClass();
            07Ul.LIZJ(r2, r5, false, linkedHashMap, (Integer) null);
            return;
        }
        List list = shopReachControlResponse.reachControlDataList;
        if (list != null && (reachControlData = (ReachControlData) 03SI.LJJLIIIIJ(list)) != null && Intrinsics.LJI(reachControlData.isPositive, Boolean.TRUE)) {
            Integer num = reachControlData.scene;
            int value = c07db.getValue();
            if (num != null && num.intValue() == value) {
                this.LLJJIJIIJIL = new FetchReachCfgFlag(true, Na3(c07db), null, Boolean.FALSE);
                ab3(z, c07db, null, c07de, map);
                return;
            }
        }
        07Ul r32 = 07Ul.LIZ;
        07Up r22 = 07Up.TRIGGER_REQUEST;
        linkedHashMap.put("reason", 0COu.FREQ_CONTROL_NOT_SATISFIED.getValue());
        r32.getClass();
        07Ul.LIZJ(r22, r5, false, linkedHashMap, (Integer) null);
    }

    @Override // X.C06EA
    public final void RY(07Mk r3) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync BadgeTask===== vm update badge vis: ");
            sbLIZ.append(r3.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        setState(new 0BZ5(r3));
    }

    public final void Ra3() {
        String str;
        ReachCfgDataTransfer reachCfgDataTransfer;
        ReachCfgData reachCfgData;
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync ClickShopTab handle shop tab click");
        }
        0BGh r0 = this.LLLIIIIL;
        if (r0 == null || (reachCfgDataTransfer = r0.LIZIZ) == null || (reachCfgData = reachCfgDataTransfer.reachCfgData) == null || (str = reachCfgData.bizType) == null) {
            str = "";
        }
        if (Intrinsics.LJI("delivery_landing", str)) {
            return;
        }
        07UQ.LJI(this, 03M1.LIZJ, new 0G9l(this, (03z4) null));
    }

    @Override // X.C06EA
    public final int Rx0() {
        return this.LL;
    }

    @Override // X.C06EA
    public final boolean SV() {
        02LM r1;
        Integer num = this.LLL;
        int value = C07DB.UG_BACK_FYP_SHOW_BUBBLE.getValue();
        if (num == null || num.intValue() != value) {
            return false;
        }
        02LM r12 = C353207Du.LIZ();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return false;
        }
        return !Hox.LLJLIL.LIZ(r1).Za3("For You");
    }

    @Override // X.C06EA
    public final boolean SX2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void Sa3(0BTB r4) {
        0DZ4 r1;
        0BGh r2 = this.LLLIIIIL;
        if (r2 != null) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopByteSync ReachTask===== hide tooltip ");
                sbLIZ.append(r4);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            Object obj = ((LinkedHashMap) r2.LJIIJ).get(0BHR.TAB_TOOLTIP);
            if (!(obj instanceof 0DZ4) || (r1 = (0DZ4) obj) == null) {
                return;
            }
            r1.LIZ(r4);
        }
    }

    public final boolean Ta3() {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        TopTabAbility topTabAbilityLIZ;
        int i = this.LL;
        if (i == EnumC098806Dy.BOTTOM_TAB.getValue()) {
            if (!this.LLJJJJLIIL || ((Boolean) this.LLJLIL.getFirst()).booleanValue() || this.LLJJL || this.LLJJLIIIJLLLLLLLZ) {
                return false;
            }
        } else {
            if (i != EnumC098806Dy.TOP_TAB.getValue() || !this.LLJJJJLIIL || !Intrinsics.LJI(this.LLJJJJJIL, "HOME") || ((Boolean) this.LLJLIL.getFirst()).booleanValue() || this.LLJJLIIIJLLLLLLLZ || this.LLJJL) {
                return false;
            }
            02LM r12 = C353207Du.LIZ();
            if ((r12 instanceof 02LM) && (r1 = r12) != null && (mainActivityScopeLIZJ = C223306kp.LIZJ(r1)) != null && (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) != null && !topTabAbilityLIZ.oE1()) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C06EA
    public final void Tc0(C07DB c07db, String str) {
        if (str != null) {
            03FD r0 = ((EcMallBubbleAvoidanceCompensationExperiment.Config) EcMallBubbleAvoidanceCompensationExperiment.LIZIZ.getValue()).reasons;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            if (r0.contains(str)) {
                if (Intrinsics.LJI(str, 0COu.INBOX_TOOLTIP_SHOWING.getValue())) {
                    if (c07db != null) {
                        this.LLLF.set(c07db);
                    }
                } else if (Intrinsics.LJI(str, 0COu.VIDEO_GUIDE_SHOWING.getValue())) {
                    this.LLLFF.set(true);
                }
            }
        }
    }

    public final void Ua3(int i) {
        0BGh r0;
        0DZ4 r2;
        0BGh r02 = this.LLLIIIIL;
        if (r02 == null || r02.LJI != i || (r0 = this.LLLIIIIL) == null) {
            return;
        }
        Object obj = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_TOOLTIP);
        if (!(obj instanceof 0DZ4) || (r2 = (0DZ4) obj) == null) {
            return;
        }
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync TooltipTask===== popup task run tooltip task tooltipPopupTaskContinuation: ");
            sbLIZ.append(r2.LJIILIIL);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0FKg.LIZIZ(r2.LJIILIIL);
    }

    public final void Va3(boolean z, C07DB c07db, C07DE c07de, Map<String, Object> map) {
        this.LLLIIL = System.currentTimeMillis();
        C220206kK c220206kK = this.LLLIIII;
        if (c220206kK != null && !c220206kK.isCompleted()) {
            c220206kK.LIZ((CancellationException) null);
        }
        07UQ.LJI(this, 03M1.LIZJ, new 0KHn(this, z, c07db, c07de, map, (03z4) null));
    }

    public final void Xa3(C07DB c07db, Map map, boolean z, 07UH r18, Function2 function2) {
        this.LLL = Integer.valueOf(c07db.getValue());
        07US r9 = 07UO.LIZ(c07db);
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync ReachCfgProcess===== try request reachcfg");
        }
        if (z) {
            this.LLLIIIL = Long.valueOf(System.currentTimeMillis());
        }
        boolean z2 = this.LLLI;
        this.LLLI = false;
        C220206kK c220206kK = this.LLLII;
        if (c220206kK != null && !c220206kK.isCompleted()) {
            if (C079B.LJII()) {
                C079B.LIZ("ShopByteSync ReachCfgProcess===== cancal last request");
            }
            07Ul r5 = 07Ul.LIZ;
            07Up r4 = 07Up.HANDLE_RESPONSE;
            07US r3 = 07US.REQUEST_FINISH;
            Map mapLJ = 02y8.LJ(new Pair("reason", 0COu.REQUEST_CANCEL.getValue()));
            r5.getClass();
            07Ul.LIZJ(r4, r3, false, mapLJ, (Integer) null);
            c220206kK.LIZ((CancellationException) null);
        }
        07UQ.LJI(this, 03M1.LIZJ, new 07UV(this, r18, r9, map, function2, z2, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b A[PHI: r6
  0x002b: PHI (r6v9 java.lang.Object) = (r6v5 java.lang.Object), (r6v0 java.lang.Object) binds: [B:66:0x01f4, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Za3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2 r31, X.C07DC r32, X.03z4<? super X.C06GO<com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2>>> r33) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2.Za3(com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2, X.07DC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r11 >= (r9.longValue() + (r6 * 1000))) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ab3(boolean r22, X.C07DB r23, X.C07DC r24, X.C07DE r25, java.util.Map<java.lang.String, java.lang.Object> r26) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2.ab3(boolean, X.07DB, X.07DC, X.07DE, java.util.Map):void");
    }

    @Override // X.C06EA
    public final boolean be2() {
        return Ta3();
    }

    @Override // X.C06EA
    public final boolean c21() {
        Aweme aweme = this.LLJLILLLLZIIL;
        return aweme != null && aweme.isAd();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void db3(boolean r19, X.C07DB r20, X.C07DC r21, X.C07DE r22, java.util.Map<java.lang.String, java.lang.Object> r23) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2.db3(boolean, X.07DB, X.07DC, X.07DE, java.util.Map):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C07DT(null, null, null, null);
    }

    @Override // X.C06EA
    public final boolean gE() {
        return this.LLJJIJIL;
    }

    @Override // X.C06EA
    public final void hQ0(C07D0 c07d0) {
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync TooltipTask===== vm trigger popup task");
        }
        setState(new 0MEj(c07d0));
    }

    @Override // X.C06EA
    public final 0BYx ik1() {
        0BYx r0;
        C098306Dt c098306Dt = this.LLJJJIL;
        return (c098306Dt == null || (r0 = c098306Dt.LIZ()) == null) ? 0BYx.NONE : r0;
    }

    @Override // X.C06EA
    public final Aweme l5() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C06EA
    public final boolean o21() {
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
        return iEcUgVSAService != null && iEcUgVSAService.LJIIIIZZ();
    }

    @Override // X.C06EA
    public final void rN2(07MN r3) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync TooltipTask===== vm update tooltip vis: ");
            sbLIZ.append(r3.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        setState(new C1CUU(r3));
    }

    @Override // X.C06EA
    public final void rY2(07MR r3) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync IconTask===== vm update icon state: ");
            sbLIZ.append(r3.LIZIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        setState(new C1CUT(r3));
    }

    @Override // X.C06EA
    public final void wf2(ReachCfgDataTransfer reachCfgDataTransfer, 0BHR r9) {
        String str;
        ReachCfgDataTransfer reachCfgDataTransfer2;
        ReachCfgData reachCfgData;
        0BGh r0 = this.LLLIIIIL;
        if (r0 == null || (reachCfgDataTransfer2 = r0.LIZIZ) == null || (reachCfgData = reachCfgDataTransfer2.reachCfgData) == null || (str = reachCfgData.bizType) == null) {
            str = "";
        }
        if (Intrinsics.LJI("delivery_landing", str) || reachCfgDataTransfer == null) {
            return;
        }
        07UQ.LJI(this, 03M1.LIZJ, new 0CTm(reachCfgDataTransfer, this, r9, reachCfgDataTransfer, (03z4) null));
    }
}
