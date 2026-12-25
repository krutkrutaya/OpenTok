package com.ss.android.ugc.aweme.mix.videodetail;

import X.04Ct;
import X.04J8;
import X.04TG;
import X.04Vg;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Fu;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Aln;
import X.0JUc;
import X.0M0L;
import X.0M0M;
import X.0M0N;
import X.0M0S;
import X.0OFf;
import X.0ZQs;
import X.0ZQt;
import X.12j2;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03BU;
import X.C07UB;
import X.C07UM;
import X.C100560luF;
import X.C100620luL;
import X.C100630luM;
import X.C100660luP;
import X.C100830lug;
import X.C101100lv7;
import X.C535208b6;
import X.C95760lmV;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistInfoViewModel;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideoDetailActivity extends DetailActivity implements 0OFf, 04WW, 0JUc {
    public static final C100630luM LLJJJJLIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWElISHELIOSEpJis2PCQlJWEeIT0aICs2JwEpPS46JAQvPSYlITE1";
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final C07UB LLJJJJ;
    public String LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(MixVideoDetailActivity.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt, new C002802zt(MixVideoDetailActivity.class, "playlistInfoViewModel", "getPlaylistInfoViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistInfoViewModel;", 0)};
        LLJJJJLIIL = new C100630luM();
    }

    public MixVideoDetailActivity() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosViewModel.class);
        this.LLJJJ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(PlaylistInfoViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 346);
        this.LLJJJJ = new C07UB(C003402zz.LIZ(PlaylistConsumptionViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
        this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJJJJI() {
        if (C95760lmV.LIZ()) {
            ((AssemViewModel) this.LLJJJJ.getValue()).setState(AFwS197S0000000_21_I1.get$arr$(597));
        } else {
            LLLLZLL().setState(AFwS197S0000000_21_I1.get$arr$(594));
        }
    }

    public final MixVideosViewModel LLLLZLL() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
        return (MixVideosViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment;
        DetailPageFragment detailPageFragmentL8 = L8();
        String stringExtra = null;
        if (detailPageFragmentL8 == null) {
            detailPageFragmentL8 = null;
        }
        if ((detailPageFragmentL8 instanceof MixVideoPlayDetailPageFragment) && (mixVideoPlayDetailPageFragment = (MixVideoPlayDetailPageFragment) detailPageFragmentL8) != null) {
            mixVideoPlayDetailPageFragment.tZ();
        }
        super.finish();
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJIJ();
        try {
            stringExtra = getIntent().getStringExtra("video_from");
        } catch (Exception unused) {
        }
        if (Intrinsics.LJI(stringExtra, "from_search_playlist")) {
            return;
        }
        int i = 05Fu.LIZJ(this) ? 2130837781 : 2130837783;
        try {
            if (04Vg.LIZIZ(this)) {
                i = 0;
            }
        } catch (Throwable unused2) {
        }
        overridePendingTransition(0, i);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity
    public final int getPageType() {
        return 1;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E
    public final Class<? extends 04J8> getRootFragmentClz() {
        return MixVideoDetailSafRootFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E
    public final Function0<04J8> getRootFragmentFactory() {
        return C100830lug.LL;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void manageVideoDoneClick(0M0M r1) {
        finish();
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C100620luL c100620luLLIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onCreate", true);
        String stringExtra = null;
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
        }
        if (stringExtra == null || stringExtra.length() == 0) {
            Uri data = getIntent().getData();
            if (data == null || ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "enter_from")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "enter_from")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "event_type")) == null)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "create_playlist";
            }
            getIntent().putExtra("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        Serializable serializableExtra = getIntent().getSerializableExtra("mix_video_list_params");
        if ((!(serializableExtra instanceof C100620luL) || (c100620luLLIZ = (C100620luL) serializableExtra) == null) && (c100620luLLIZ = LLJJJJLIIL.LIZ(getIntent())) == null) {
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LJIIL();
        } else {
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LJIIL();
            C100630luM c100630luM = LLJJJJLIIL;
            Intent intent = getIntent();
            c100630luM.getClass();
            C100630luM.LIZIZ(intent, c100620luLLIZ);
        }
        super.onCreate(bundle);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(100));
        EventBus.LIZLLL().LJIJJ(this);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onCreate", false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteMix(0M0L r1) {
        finish();
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        try {
            super.onDestroy();
            EventBus.LIZLLL().LJJI(this);
            if (C101100lv7.LIZ()) {
                Map map = 0ZQs.LIZ;
                0ZQt[] r5 = {C100660luP.LIZ, C100660luP.LIZJ};
                Map map2 = 0ZQs.LIZIZ;
                Set set = (Set) ((LinkedHashMap) map2).get("playlist_launch_performance");
                if (set != null) {
                    set.removeAll(C03BU.LJLZ(r5));
                }
                0ZQt[] r2 = {C100660luP.LIZIZ};
                Set set2 = (Set) ((LinkedHashMap) map2).get("playlist_launch_performance");
                if (set2 != null) {
                    set2.removeAll(C03BU.LJLZ(r2));
                }
            }
        } catch (Exception unused) {
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistChangeFromFlowOrBoard(0M0N r1) {
        finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReomveFeedFromMixDetailSuccess(0M0S r1) {
        finish();
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onResume", false);
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.ui.DetailActivity, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
