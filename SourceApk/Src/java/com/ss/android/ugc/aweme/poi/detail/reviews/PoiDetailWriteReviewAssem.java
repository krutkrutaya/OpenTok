package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.043d;
import X.04TG;
import X.04Ua;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05dl;
import X.06L2;
import X.06s6;
import X.07Az;
import X.096U;
import X.09hP;
import X.0AqW;
import X.0Dfx;
import X.0Fak;
import X.0S1w;
import X.0SBb;
import X.0ekS;
import X.0q5T;
import X.AnonymousClass1108;
import X.AnonymousClass1124;
import X.C115X;
import X.C11705110d;
import X.C11709110h;
import X.C11738111k;
import X.C11768112o;
import X.C11769112p;
import X.C118P;
import X.C119O;
import X.C11FE;
import X.C11IX;
import X.C11JH;
import X.C11KI;
import X.C11LC;
import X.C11LE;
import X.C11LK;
import X.C11LN;
import X.C11LR;
import X.C11LU;
import X.C11LV;
import X.C11MG;
import X.C11TV;
import X.C11UQ;
import X.C11UV;
import X.C1222811Kg;
import X.C12270Mbj;
import X.C1359011pM;
import X.C1453612Ba;
import X.InterfaceC38190NcR;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailWriteReviewAssem extends PoiDetailBaseAssem<PoiReviewsApi$PoiWriteReviewResponse> implements InterfaceC38190NcR, 043d {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(02yg.NONE, new AwS518S0100000_28_I1(this, 570));
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 569));
    public String LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public 02zD LLJLL;
    public ViewGroup LLJLLIL;
    public boolean LLJLLL;
    public C11LN LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r4 = new 02zt(PoiDetailWriteReviewAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public PoiDetailWriteReviewAssem() {
        0ekS r5 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailWriteReviewViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse = (PoiReviewsApi$PoiWriteReviewResponse) baseComponentData;
        super.FJ0(poiReviewsApi$PoiWriteReviewResponse);
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        String collectInfo = poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null;
        03cw r4 = 04nN.LJIIL(this);
        if (r4 != null) {
            04mh.LIZIZ(r4, new C11LE(collectInfo, 2), C11LE.class, "source_default_key");
        }
        if (C11738111k.LIZIZ() || C11LU.LIZ() || C11LU.LIZ()) {
            PoiDetailWriteReviewViewModel poiDetailWriteReviewViewModelSt = st();
            if (poiReviewsApi$PoiWriteReviewResponse != null) {
                poiDetailWriteReviewViewModelSt.setStateImmediate(new AwS112S1100000_28_I1(poiReviewsApi$PoiWriteReviewResponse, collectInfo, 12));
            }
        } else {
            PoiDetailWriteReviewViewModel poiDetailWriteReviewViewModelSt2 = st();
            if (poiReviewsApi$PoiWriteReviewResponse != null) {
                poiDetailWriteReviewViewModelSt2.withState(new AwS82S1200000_28_I1(poiDetailWriteReviewViewModelSt2, poiReviewsApi$PoiWriteReviewResponse, collectInfo, 19));
            }
        }
        Boolean needEvent = poiReviewsApi$PoiWriteReviewResponse.getNeedEvent();
        if (needEvent != null) {
            boolean zBooleanValue = needEvent.booleanValue();
            this.LLJZIJLIL = zBooleanValue;
            pt(this.LLJZ, Boolean.valueOf(zBooleanValue));
        }
        if (C11738111k.LIZIZ() || C11LU.LIZ() || C11LU.LIZ()) {
            tt(poiReviewsApi$PoiWriteReviewResponse);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        super.Ux0();
    }

    public final int contentLayoutId() {
        return 2131564670;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_create");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        C11MG c11mgAD0;
        super.onDestroy();
        05dl.LIZLLL(this);
        06s6.LJIIIIZZ("syncReviewToNative", this);
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
        03cw r2 = 04nN.LJIIL(this);
        if (r2 != null) {
            04nN.LJIIJJI(r2, IPoiWriteReviewsAbility.class, (String) null);
        }
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c11mgAD0 = c11kiK73.AD0()) != null) {
            c11mgAD0.LIZJ("PoiLocationEvent", this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_destroy");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r4) {
        C118P c118p;
        C11LN c11ln;
        if (!(r4 instanceof C118P) || (c118p = (C118P) r4) == null || (c11ln = c118p.LL) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_onEvent");
        02y4.LIZIZ(sbLIZ);
        this.LLJZ = c11ln;
        pt(c11ln, Boolean.valueOf(this.LLJZIJLIL));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiWriteReviewSuccess(AnonymousClass1124 anonymousClass1124) {
        ViewGroup viewGroup;
        if (Intrinsics.LJI(anonymousClass1124.LIZ, this.LLJLIL) && (viewGroup = this.LLJLLIL) != null && viewGroup.getVisibility() == 0) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_common_write_review_entrance", true) == 2) {
                this.LLJZIJLIL = true;
                pt(this.LLJZ, Boolean.TRUE);
            } else {
                ViewGroup viewGroup2 = this.LLJLLIL;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(8, viewGroup2);
                }
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReviewsSubmitPageClosed(C11LC c11lc) {
        02zD r0;
        String str = c11lc.LIZIZ;
        C11LV c11lv = (C11LV) C11LR.class.newInstance();
        boolean z = c11lc.LIZJ;
        boolean z2 = c11lc.LIZLLL;
        if (c11lv.LIZIZ(String.valueOf(str))) {
            this.LLJLL = new AwS518S0100000_28_I1(this, 567);
            if (!z2) {
                this.LLJLL = null;
            }
            if (z) {
                07Az.LIZ(new AnonymousClass1124(c11lc.LIZ));
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    C11FE.LIZIZ(fragmentLJI);
                }
                if (!z2 || (r0 = this.LLJLL) == null) {
                    return;
                }
                r0.invoke();
            }
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_onStop");
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        C11MG c11mgAD0;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        C11LN c11ln;
        04mk r0;
        0Fak source;
        super.onViewCreated(view);
        ot(false);
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            String strLJFF = C11UQ.LJFF(this);
            if (strLJFF == null) {
                strLJFF = "";
            }
            C119O.LIZ(this, strLJFF, null, 10);
            ds1(new AwS549S0100000_28_I1(this, 832));
        }
        C1359011pM.LIZ(this, "poi_detail_reviews", new AwS549S0100000_28_I1(this, 830));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_viewcreated");
        02y4.LIZIZ(sbLIZ);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        this.LLJLIL = (fragmentLJIIJJI == null || (r0 = 04mh.LIZJ(04aU.LJFF(fragmentLJIIJJI, (String) null), "source_default_key", 0Fak.class, (0AqW) null)) == null || (source = r0.getSource()) == null) ? null : source.getPoiId();
        this.LLJLLIL = (ViewGroup) getContentView().findViewById(2131390049);
        03cw r7 = 04nN.LJIIL(this);
        IPoiWriteReviewsAbility iPoiWriteReviewsAbility = new IPoiWriteReviewsAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewAssem.onViewCreated.1
            /* JADX WARN: Removed duplicated region for block: B:74:0x01bd  */
            @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiWriteReviewsAbility
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void G1(java.lang.Integer r31) {
                /*
                    Method dump skipped, instructions count: 653
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewAssem.AnonymousClass1.G1(java.lang.Integer):void");
            }

            @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiWriteReviewsAbility
            public final boolean tk() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiWriteReviewsAbility
            public final void w9() {
                if (C11709110h.LIZ()) {
                    PoiDetailWriteReviewAssem poiDetailWriteReviewAssem = PoiDetailWriteReviewAssem.this;
                    int i = PoiDetailBaseAssem.LLJJL;
                    poiDetailWriteReviewAssem.nt(true);
                }
                PoiDetailWriteReviewAssem.this.ot(true);
            }

            @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiWriteReviewsAbility
            public final void yg() {
                PoiDetailWriteReviewAssem.this.ot(true);
            }
        };
        AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r7, iPoiWriteReviewsAbility, (String) null, 7);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            awS42S1300000_21_I1.invoke();
        } else {
            09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 52));
        }
        03dX r5 = 04nN.LIZ(r7, IPoiWriteReviewsAbility.class, (String) null);
        if (r5 == null) {
            04nN.LJII(r7, iPoiWriteReviewsAbility, IPoiWriteReviewsAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiWriteReviewsAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiWriteReviewsAbility);
                r1.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiWriteReviewsAbility.class.getClassLoader(), new Class[]{IPoiWriteReviewsAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.reviews.IPoiWriteReviewsAbility");
                }
                04nN.LJII(r7, (03dX) objNewProxyInstance, IPoiWriteReviewsAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        st().asyncSubscribe(new 02zt() { // from class: X.11LI
            public final Object get(Object obj) {
                return ((C117G) obj).LLJJIJIL;
            }
        }, this, 06L2.LIZIZ(), new AwS549S0100000_28_I1(this, 259), new AwS518S0100000_28_I1(this, 568), new AwS549S0100000_28_I1(this, 260));
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c1453612BaV30 = c11kiK73.v30()) != null && (c11705110d = (C11705110d) c1453612BaV30.LIZ) != null && (c11ln = c11705110d.LJIIL) != null) {
            this.LLJZ = c11ln;
            pt(c11ln, Boolean.valueOf(this.LLJZIJLIL));
        }
        C11KI c11kiK732 = k73();
        if (c11kiK732 == null || (c11mgAD0 = c11kiK732.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZIZ("PoiLocationEvent", this);
    }

    public final void pb1(096U r23) {
        String strLJI;
        02zD r0;
        0Dfx r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent - name: ");
        sbLIZ.append(r23.LIZ);
        sbLIZ.append(", params: ");
        sbLIZ.append(r23.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(r23.LIZ, "syncReviewToNative")) {
            if (Intrinsics.LJI(r23.LIZ, "closeReviewSubmitPage")) {
                0Dfx r12 = r23.LIZIZ;
                if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                    strLJI = "";
                }
                C11LV c11lv = (C11LV) C11LR.class.newInstance();
                0Dfx r13 = r23.LIZIZ;
                Boolean boolValueOf = r13 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r13, "isSubmitReviewSuccess", false)) : null;
                0Dfx r14 = r23.LIZIZ;
                boolean zLIZIZ = r14 != null ? C12270Mbj.LIZIZ(r14, "isFinalPage", false) : false;
                if (c11lv.LIZIZ(strLJI)) {
                    if (!zLIZIZ) {
                        this.LLJLL = null;
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        0Dfx r15 = r23.LIZIZ;
                        07Az.LIZ(new AnonymousClass1124(r15 != null ? C12270Mbj.LJI(r15, "poiID", "") : null));
                        Fragment fragmentLJI = 04tK.LJI(this);
                        if (fragmentLJI != null) {
                            C11FE.LIZIZ(fragmentLJI);
                        }
                        if (!zLIZIZ || (r0 = this.LLJLL) == null) {
                            return;
                        }
                        r0.invoke();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0Dfx r5 = r23.LIZIZ;
        if (r5 != null) {
            String strLJI2 = C12270Mbj.LJI(r5, "review_id", "");
            String strValueOf = (strLJI2 == null || strLJI2.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r5, "review_id", 0.0d)) : C12270Mbj.LJI(r5, "review_id", "");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onReceiveJsEvent - poi_id: ");
            sbLIZ2.append(C12270Mbj.LJI(r5, "poi_id", ""));
            sbLIZ2.append(", review_id: ");
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(", create_time: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r5, "create_time", 0));
            sbLIZ2.append(", rating: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r5, "rating", 0));
            sbLIZ2.append(", review_text: ");
            sbLIZ2.append(C12270Mbj.LJI(r5, "review_text", ""));
            sbLIZ2.append(' ');
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
            if ((poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), C12270Mbj.LJI(r5, "review_id", ""))) && 03Tx.LIZ(strValueOf) && C12270Mbj.LIZLLL(r5, "create_time", 0) > 0) {
                if (C12270Mbj.LIZLLL(r5, "rating", 0) > 0 || 03Tx.LIZ(C12270Mbj.LJI(r5, "review_text", ""))) {
                    String strLJI3 = C12270Mbj.LJI(r5, "poi_id", "");
                    String strLJI4 = C12270Mbj.LJI(r5, "review_id", "");
                    double dLIZLLL = C12270Mbj.LIZLLL(r5, "rating", 0);
                    String strLJI5 = C12270Mbj.LJI(r5, "review_text", "");
                    long jLIZLLL = C12270Mbj.LIZLLL(r5, "create_time", 0);
                    List listLIZLLL = 0S1w.LIZLLL(C12270Mbj.LIZ(r5, "review_images", null));
                    0Dfx r3 = C12270Mbj.LJFF(r5, "user_level_info");
                    Integer numValueOf = r3 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r3, "level", 0)) : null;
                    UrlModel urlModel = new UrlModel();
                    0Dfx r16 = C12270Mbj.LJFF(r5, "user_level_info");
                    if (r16 != null && (r1 = C12270Mbj.LJFF(r16, "level_badge")) != null) {
                        0fn1 = C12270Mbj.LIZ(r1, "url_list", null);
                    }
                    urlModel.setUrlList(0S1w.LIZLLL(0fn1));
                    PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = 0S1w.LIZ(strLJI3, strLJI4, dLIZLLL, strLJI5, jLIZLLL, listLIZLLL, false, new PoiReviewsApi.PoiReviewUserLevelInfoModel(numValueOf, (String) null, urlModel, (UrlModel) null));
                    0S1w.LIZIZ = poiReviewModelLIZ;
                    0S1w.LIZ = poiReviewModelLIZ.getPoiId();
                    07Az.LIZ(new C11JH(poiReviewModelLIZ, this.LLJLIL));
                    07Az.LIZ(new AnonymousClass1124(C12270Mbj.LJI(r5, "poi_id", "")));
                    this.LLJLL = new AwS518S0100000_28_I1(this, 566);
                }
            }
        }
    }

    public final void pt(C11LN c11ln, Boolean bool) {
        String str;
        C11KI c11kiK73;
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append('_');
        sbLIZ.append(bool);
        sbLIZ.append("__");
        sbLIZ.append(c11ln);
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            if ((AnonymousClass1108.LIZ() != 1 && ((AnonymousClass1108.LIZ() != 2 || c11ln == null) && !C11LK.LIZ())) || (str = (String) this.LLJJLIIIJLLLLLLLZ.getValue()) == null || str.length() == 0 || (c11kiK73 = k73()) == null) {
                return;
            }
            String strLIZ = C11UV.LIZ(this);
            if (strLIZ == null) {
                strLIZ = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (c11ln != null) {
                String str2 = c11ln.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("event_encrypted_lat", str2);
                String str3 = c11ln.LIZIZ;
                linkedHashMap.put("event_encrypted_lng", str3 != null ? str3 : "");
                Boolean bool2 = c11ln.LIZJ;
                if (bool2 == null || (string = bool2.toString()) == null) {
                    string = "false";
                }
                linkedHashMap.put("high_accuracy", string);
            }
            SlashParam slashParamLIZLLL = C11TV.LIZLLL(str, strLIZ);
            String.valueOf(slashParamLIZLLL);
            C11IX c11ixVY2 = c11kiK73.vY2();
            String str4 = c11ixVY2.LIZ;
            String str5 = c11ixVY2.LIZIZ;
            04Ua.LIZ.getClass();
            c11kiK73.Tc1(new SlashRequestParam(str4, str5, 04Ua.LJI(slashParamLIZLLL), linkedHashMap, (Object) null, (Object) null), strLIZ, slashParamLIZLLL != null ? Collections.singletonList(slashParamLIZLLL) : null, null, new C1222811Kg(false, false));
        }
    }

    public final PoiDetailWriteReviewViewModel st() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLL;
        return (PoiDetailWriteReviewViewModel) assemVMLazy.LIZ();
    }

    public final void tt(PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse) {
        ViewGroup viewGroup;
        00fM.LJLLILLLL(0, getContentView());
        View viewFindViewById = getContentView().findViewById(2131390049);
        if ((viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
            00fM.LJJJI(viewGroup);
        }
        04mh.LIZIZ(04nN.LJIIL(this), poiReviewsApi$PoiWriteReviewResponse, PoiReviewsApi$PoiWriteReviewResponse.class, "source_default_key");
        04mh.LIZIZ(04nN.LJIIL(this), C11769112p.LIZ((C11768112o) ct()), C115X.class, "source_default_key");
        04o0.LJII(this, 02zz.LIZ(PoiReviewWriteEntranceWithAvatarSingleAssem.class), (String) null);
        st();
        if (PoiDetailWriteReviewViewModel.Ka3(poiReviewsApi$PoiWriteReviewResponse, this.LLJLIL)) {
            04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 258));
        } else {
            ot(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void v9(View view, 03cw r4) {
        C11UQ.LJII(this, view, r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("_onBind");
        02y4.LIZIZ(sbLIZ);
    }
}
