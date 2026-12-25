package com.ss.android.ugc.aweme.mix.createmix;

import X.04Ct;
import X.04TG;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.0M0K;
import X.0OHC;
import X.0ebB;
import X.0etJ;
import X.12j2;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C039X;
import X.C101840lwJ;
import X.C102980ly9;
import X.C103340lyj;
import X.C153603j7;
import X.C18505150g;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreatePlaylistActivity extends 0ebB implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWEwOiHELIOSAtPSo+IT1iCj02KTEpGSMyMSklOjsSKzElPyYnMQ==";
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public UrlModel LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(CreatePlaylistActivity.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(CreatePlaylistActivity.class, "manageVm", "getManageVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;", 0);
        c039x.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public CreatePlaylistActivity() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixCreateViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MixVideosManageViewModel.class);
        this.LLJJIJI = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJ = 1;
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final Fragment LLLLZ() {
        int i = this.LLJJJ;
        if (i == 1) {
            LLLLZIL().setState(new AwS14S0010000_21_I1(true, 37));
            LLLLZIL().setState(new AwS14S0010000_21_I1(this.LLJJJJ, 38));
            if (!C101840lwJ.LIZLLL() || C18505150g.LIZ() || this.LLJJJJ) {
                0OHC.LJIJI(LLLLZIL().LLJJIJI, LLLLZIL().LLJJIJIIJIL);
                C103340lyj c103340lyj = EditPlayListNameFragment.LLJJJ;
                String str = this.LLJJJJJIL;
                c103340lyj.getClass();
                return C103340lyj.LIZ(1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null, str, null);
            }
            0OHC.LJIJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            0etJ r2 = GuideCreateFragment.LLJJJJLIIL;
            String str2 = this.LLJJIJIIJIL;
            String str3 = LLLLZIL().LLJJIJIIJIL;
            r2.getClass();
            return 0etJ.LIZ(str2, str3);
        }
        if (i != 2) {
            if (i != 4) {
                LLLLZIL().setState(new AwS14S0010000_21_I1(true, 37));
                0OHC.LJIJI(LLLLZIL().LLJJIJI, LLLLZIL().LLJJIJIIJIL);
                C103340lyj c103340lyj2 = EditPlayListNameFragment.LLJJJ;
                Aweme aweme = this.LLJJJJLIIL;
                c103340lyj2.getClass();
                return C103340lyj.LIZ(3, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, aweme, null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null);
            }
            AssemVMLazy assemVMLazy = this.LLJJIJI;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
            MixVideosManageViewModel mixVideosManageViewModel = (MixVideosManageViewModel) assemVMLazy.LIZ();
            String str4 = this.LLJJJIL;
            String str5 = this.LLJJIJIIJIL;
            mixVideosManageViewModel.LLJJIJI = str4;
            mixVideosManageViewModel.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
            mixVideosManageViewModel.LL = str5;
            MixCreateViewModel mixCreateViewModelLLLLZIL = LLLLZIL();
            String str6 = this.LLJJJIL;
            mixCreateViewModelLLLLZIL.setState(new AwS46S1000000_21_I1(str6, 21));
            mixCreateViewModelLLLLZIL.LL = str6;
            LLLLZIL().LLJJJIL = this.LLJJL;
            LLLLZIL().setState(new AwS14S0010000_21_I1(false, 37));
            LLLLZIL().LLJJJ = true;
            0OHC.LJIIZILJ(((MixVideosManageViewModel) this.LLJJIJI.LIZ()).LL, "manage_video");
            AddMultiVideoFragment.LLJLILLLLZIIL.getClass();
            return C102980ly9.LIZ(false);
        }
        LLLLZIL().setState(new AwS14S0010000_21_I1(true, 37));
        AssemVMLazy assemVMLazy2 = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = LLJJLIIIJLLLLLLLZ;
        MixVideosManageViewModel mixVideosManageViewModel2 = (MixVideosManageViewModel) assemVMLazy2.LIZ();
        String str7 = this.LLJJJIL;
        String str8 = this.LLJJIJIIJIL;
        mixVideosManageViewModel2.LLJJIJI = str7;
        mixVideosManageViewModel2.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        mixVideosManageViewModel2.LL = str8;
        MixCreateViewModel mixCreateViewModelLLLLZIL2 = LLLLZIL();
        String str9 = this.LLJJJIL;
        mixCreateViewModelLLLLZIL2.setState(new AwS46S1000000_21_I1(str9, 21));
        mixCreateViewModelLLLLZIL2.LL = str9;
        LLLLZIL().LLJJJIL = this.LLJJL;
        if (!C101840lwJ.LIZLLL() || C18505150g.LIZ()) {
            0OHC.LJFF(LLLLZIL().LLJJIJI, LLLLZIL().LLJJIJIIJIL);
            0OHC.LJIIZILJ(LLLLZIL().LLJJIJI, LLLLZIL().LLJJIJIIJIL);
            C102980ly9 c102980ly9 = AddMultiVideoFragment.LLJLILLLLZIIL;
            boolean z = this.LLJJJJ;
            c102980ly9.getClass();
            return C102980ly9.LIZ(z);
        }
        0OHC.LJIJ(this.LLJJIJIIJIL, this.LLJJIJIL);
        0etJ r22 = GuideCreateFragment.LLJJJJLIIL;
        String str10 = this.LLJJIJIIJIL;
        String str11 = LLLLZIL().LLJJIJIIJIL;
        r22.getClass();
        return 0etJ.LIZ(str10, str11);
    }

    public final MixCreateViewModel LLLLZIL() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        return (MixCreateViewModel) assemVMLazy.LIZ();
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

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onCreate", true);
        Intent intent = getIntent();
        if (intent != null && intent.hasExtra("enter_from")) {
            try {
                stringExtra = intent.getStringExtra("enter_from");
            } catch (Exception unused) {
                stringExtra = null;
            }
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (stringExtra == null) {
                stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJIIJIL = stringExtra;
            try {
                stringExtra2 = intent.getStringExtra("enter_method");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJIL = stringExtra2;
            MixCreateViewModel mixCreateViewModelLLLLZIL = LLLLZIL();
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            mixCreateViewModelLLLLZIL.LLJJIJI = str2;
            mixCreateViewModelLLLLZIL.LLJJIJIIJIL = str3;
            this.LLJJJ = intent.getIntExtra("open_fragment_type", 1);
            try {
                stringExtra3 = intent.getStringExtra("key_manage_mix_id");
            } catch (Exception unused3) {
            }
            if (stringExtra3 == null) {
                stringExtra3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJJIL = stringExtra3;
            this.LLJJJJ = intent.getBooleanExtra("key_is_from_live_replay", false);
            try {
                String stringExtra4 = intent.getStringExtra("default_playlist_name");
                if (stringExtra4 != null) {
                    str = stringExtra4;
                }
            } catch (Exception unused4) {
            }
            this.LLJJJJJIL = str;
            try {
                Bundle extras = intent.getExtras();
                if (extras != null && extras.getSerializable("key_mix_add_aweme_info") != null) {
                    this.LLJJJJLIIL = (Aweme) intent.getSerializableExtra("key_mix_add_aweme_info");
                }
            } catch (Exception unused5) {
            }
            Serializable serializableExtra = intent.getSerializableExtra("playlist_cover");
            this.LLJJL = serializableExtra instanceof UrlModel ? (UrlModel) serializableExtra : null;
        }
        super.onCreate(bundle);
        06Kz.LJIIIZ(this, LLLLZIL(), new C002802zt() { // from class: X.0lyi
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 36), 6);
        EventBus.LIZLLL().LJIJJ(this);
        C153603j7.LJ();
        String curUserId = C153603j7.LIZ.LJIIL().getCurUserId();
        C153603j7.LJ();
        String curSecUserId = C153603j7.LIZ.LJIIL().getCurSecUserId();
        AssemViewModel.asyncSubscribe$default(LLLLZIL(), new C002802zt() { // from class: X.0lyd
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 136), AFwS150S0000000_21_I1.get$arr$(134), new AwS27S2100000_21_I1(this, curUserId, curSecUserId, 2), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(LLLLZIL(), new C002802zt() { // from class: X.0lye
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 137), AFwS150S0000000_21_I1.get$arr$(133), new AwS27S2100000_21_I1(this, curUserId, curSecUserId, 1), 2, (Object) null);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onCreateMixListSuccess(0M0K r1) {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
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
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
