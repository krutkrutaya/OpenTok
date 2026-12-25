package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.01it;
import X.01iu;
import X.026g;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039X;
import X.039j;
import X.03KJ;
import X.03KK;
import X.03cw;
import X.03j7;
import X.03lS;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04QJ;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.089S;
import X.092Z;
import X.0Lyf;
import X.0NBg;
import X.0U7R;
import X.0VDA;
import X.0flJ;
import X.0ltA;
import X.0mqz;
import X.0mrF;
import X.0mrj;
import X.0nRZ;
import X.0nRa;
import X.1Hke;
import X.1Hkg;
import X.C063X;
import X.C06D5;
import X.C06L2;
import X.C06T8;
import X.C0729063z;
import X.C117106Kz;
import X.C187161Lcb;
import X.C187171Lcc;
import X.C187181Lcd;
import X.C187411Lda;
import X.C187441Ldd;
import X.C187451Lde;
import X.C187461Ldf;
import X.C187501Ldj;
import X.C187511Ldk;
import X.C187531Ldm;
import X.C187561Ldp;
import X.C187611Ldu;
import X.C1LWH;
import X.C1LcC;
import X.C1LcD;
import X.C1LcL;
import X.C1LdX;
import X.C1Le0;
import X.C1Le1;
import X.ComponentCallbacks2C187541Ldn;
import X.InterfaceC0727063x;
import X.InterfaceC187431Ldc;
import X.InterfaceC63930PVh;
import Y.ACListenerS290S0200000_37_I1;
import Y.ACListenerS352S0100000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import Y.ARunnableS7S0401000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.StudioMusicExService;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreateAlbumPreScanService;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreateAlbumPreScanService$Session;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS1S1112000_37_I1;
import kotlin.jvm.internal.AwS25S0600000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicShareToEditAssem extends DynamicAssem implements IMDPPreloadReleaseAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public View LL;
    public 031L LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C1LcD LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public AwS527S0100000_37_I1 LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile int LLJL;
    public volatile ARunnableS7S0401000_37_I1 LLJLIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public ARunnableS86S0100000_37_I1 LLJZ;
    public InterfaceC187431Ldc LLJZIJLIL;
    public IQuickCreateAlbumPreScanService$Session LLL;
    public InterfaceC187431Ldc LLLF;
    public C187611Ldu LLLFF;
    public Lifecycle LLLFFI;
    public 03cw LLLFZ;
    public Context LLLI;
    public final AssemVMLazy LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final C187441Ldd LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final C187451Lde LLJLILLLLZIIL = new C187451Lde();
    public final BPEAHandler LLLII = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS86S0100000_37_I1 LLLIIII = new ARunnableS86S0100000_37_I1(this, 63);
    public final ComponentCallbacks2C187541Ldn LLLIIIIL = new ComponentCallbacks2() { // from class: X.1Ldn
        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        @InterfaceC233106mP
        public final void onLowMemory() {
            this.LL.jt();
        }

        @Override // android.content.ComponentCallbacks2
        public final void onTrimMemory(int i) {
            if (i == 10 || i == 15 || i >= 40) {
                this.LL.jt();
            }
        }
    };
    public final LifecycleEventObserver LLLIIIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem$resourcePreloadLifecycleObserver$1
        /* JADX WARN: Removed duplicated region for block: B:63:0x00b5  */
        /* JADX WARN: Removed duplicated region for block: B:83:0x00e6 A[PHI: r8
  0x00e6: PHI (r8v2 boolean) = (r8v0 boolean), (r8v3 boolean), (r8v3 boolean) binds: [B:81:0x00e3, B:57:0x00a2, B:59:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:84:0x00e8  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onStateChanged(androidx.lifecycle.LifecycleOwner r10, androidx.lifecycle.Lifecycle.Event r11) {
            /*
                Method dump skipped, instructions count: 394
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem$resourcePreloadLifecycleObserver$1.onStateChanged(androidx.lifecycle.LifecycleOwner, androidx.lifecycle.Lifecycle$Event):void");
        }
    };

    static {
        02zt r3 = new 02zt(MusicShareToEditAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MusicShareToEditAssem.class, "musicCollectVM", "getMusicCollectVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Ldn] */
    public MusicShareToEditAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MusicCollectViewModel.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLIL = new C187441Ldd();
        this.LLLILZ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 548));
        this.LLLILZJ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 549));
    }

    public static float Dt(int i, TuxTextView tuxTextView, String str) {
        Integer num = (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(i));
        if (num != null) {
            tuxTextView.setTuxFont(num.intValue());
        }
        return tuxTextView.getPaint().measureText(str);
    }

    public static IQuickCreateABConfigService Vt() {
        IQuickCreateABConfigService iQuickCreateABConfigService;
        if (!1Hkg.LIZ()) {
            return (IQuickCreateABConfigService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateABConfigService.class, false, false, false, 10, (Object) null);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "mdp_group_tag", true) == 0) {
            return null;
        }
        C187161Lcb c187161Lcb = C187171Lcc.LIZ;
        return (((Number) c187161Lcb.LIZ.invoke()).intValue() == 0 || (iQuickCreateABConfigService = c187161Lcb.LJI) == null) ? (IQuickCreateABConfigService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateABConfigService.class, false, false, false, 10, (Object) null) : iQuickCreateABConfigService;
    }

    public static 026g eu(View view, 01it r3, float f, float f2, float f3) {
        026g r1 = new 026g(view, r3, f);
        r1.LJJ.LIZIZ(f2);
        r1.LJJ.LIZ(f3);
        r1.LJII(0.0f);
        ((01iu) r1).LIZ = 0.0f;
        return r1;
    }

    public static final void ot(MusicShareToEditAssem musicShareToEditAssem) {
        ShootAbility shootAbilityLIZ;
        MusicDetail musicDetail = (MusicDetail) musicShareToEditAssem.lt().getState().LL.LIZ();
        musicShareToEditAssem.LLLIL.LIZ(musicDetail != null ? musicDetail.music : null, "button");
        Fragment fragmentLJI = 04tK.LJI(musicShareToEditAssem);
        if (fragmentLJI == null || (shootAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShootAbility.class, (String) null)) == null) {
            return;
        }
        shootAbilityLIZ.aX();
    }

    public static boolean pt() {
        IQuickCreateABConfigService iQuickCreateABConfigServiceVt = Vt();
        if (iQuickCreateABConfigServiceVt != null) {
            return iQuickCreateABConfigServiceVt.LIZLLL();
        }
        return true;
    }

    public static boolean st(boolean z, boolean z2) {
        ICommerceMediaService iCommerceMediaService;
        IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
        return z && z2 && (iAVServiceProxy != null && iAVServiceProxy.getStoryService() != null && 089S.LIZ()) && !04Lo.LIZ().getAccountService().isChildrenMode() && (iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) != null && !iCommerceMediaService.LJFF();
    }

    public static boolean tt() {
        Boolean boolValueOf;
        IQuickCreateABConfigService iQuickCreateABConfigServiceVt = Vt();
        if (iQuickCreateABConfigServiceVt != null) {
            return iQuickCreateABConfigServiceVt.LJII();
        }
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_qc_oom_perf_fix_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void Ft() {
        Unit unit;
        if (1Hkg.LIZ() && this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        031L r0 = this.LLJJIJI;
        if (r0 == null || r0.getVisibility() != 0) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = this.LLJJL;
            if (awS527S0100000_37_I1 != null) {
                awS527S0100000_37_I1.invoke();
                return;
            }
            return;
        }
        try {
            et();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    public final void Lt() {
        Context contextM3;
        03cw r1;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (r1 = 0U7R.LJFF(fragmentLJI)) != null && this.LLLFZ == null) {
            C1LWH.LIZ.getClass();
            if (C1LWH.LIZ()) {
                04nN.LJII(r1, this, IMDPPreloadReleaseAbility.class, (String) null, (LifecycleOwner) null);
                this.LLLFZ = r1;
            }
        }
        Context context = getContext();
        if (context == null || (contextM3 = 00fM.M3(context)) == null || this.LLLI != null) {
            return;
        }
        contextM3.registerComponentCallbacks(this.LLLIIIIL);
        this.LLLI = contextM3;
    }

    public final void Mt() {
        IQuickCreateAlbumPreScanService$Session iQuickCreateAlbumPreScanService$Session = this.LLL;
        if (iQuickCreateAlbumPreScanService$Session != null) {
            iQuickCreateAlbumPreScanService$Session.cancel();
        }
        C1LWH.LIZ.getClass();
        if (!C1LWH.LIZ() || this.LLJJLIIIJLLLLLLLZ || this.LLJLLIL) {
            return;
        }
        IQuickCreateABConfigService iQuickCreateABConfigServiceVt = Vt();
        boolean z = false;
        if (iQuickCreateABConfigServiceVt != null && iQuickCreateABConfigServiceVt.LJIIIZ() && pt()) {
            z = true;
        }
        InterfaceC187431Ldc interfaceC187431Ldc = this.LLJZIJLIL;
        if (interfaceC187431Ldc == null && this.LLJZ == null && !z) {
            return;
        }
        this.LLJZ = null;
        if (interfaceC187431Ldc != null) {
            St();
        }
        this.LLJLLL = true;
    }

    public final void Nt() {
        IQuickCreateAlbumPreScanService$Session iQuickCreateAlbumPreScanService$Session = this.LLL;
        if (iQuickCreateAlbumPreScanService$Session != null) {
            iQuickCreateAlbumPreScanService$Session.cancel();
        }
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJLLIL) {
            return;
        }
        InterfaceC187431Ldc interfaceC187431Ldc = this.LLJZIJLIL;
        if (interfaceC187431Ldc == null && this.LLJZ == null) {
            return;
        }
        this.LLJZ = null;
        if (interfaceC187431Ldc != null) {
            St();
        }
        this.LLJLLL = true;
    }

    public final void St() {
        C1LcD c1LcD;
        InterfaceC187431Ldc interfaceC187431Ldc = this.LLJZIJLIL;
        C187411Lda.LIZ.getClass();
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 10, (Object) null);
            if (iQuickCreateContainerLaunchService != null) {
                iQuickCreateContainerLaunchService.LJFF(interfaceC187431Ldc);
            } else if (interfaceC187431Ldc != null) {
                interfaceC187431Ldc.close();
            }
        } else if (interfaceC187431Ldc != null) {
            interfaceC187431Ldc.close();
        }
        if (this.LLJJLIIIJLLLLLLLZ && interfaceC187431Ldc == null && (c1LcD = this.LLJJJIL) != null) {
            Tt(c1LcD);
        }
        this.LLJZIJLIL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLJLLL = false;
    }

    public final void Tt(C1LcD c1LcD) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJJIL = null;
        C1LcC.LIZIZ(c1LcD, null, null, "ttcrt_mdp_element_show");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.view.View r20, com.ss.android.ugc.aweme.music.model.MusicDetail r21, X.C187181Lcd r22) {
        /*
            Method dump skipped, instructions count: 1495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem.Ys(android.view.View, com.ss.android.ugc.aweme.music.model.MusicDetail, X.1Lcd):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer Yt(int r11, kotlin.jvm.functions.Function1<? super java.lang.Integer, java.lang.Float> r12) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem.Yt(int, kotlin.jvm.functions.Function1):java.lang.Integer");
    }

    public final void au() {
        IDowngradeApi iDowngradeApi;
        if (this.LLJZ == null && ft() && (iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null)) != null) {
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(new WeakReference(this), 62);
            this.LLJZ = aRunnableS86S0100000_37_I1;
            iDowngradeApi.LJIIZILJ(1000L, "mdp_quick_create_preload_after_list_render", 03lS.MAIN_THREAD.getType(), aRunnableS86S0100000_37_I1);
        }
    }

    public final boolean bt() {
        View viewGf0;
        CharSequence text;
        boolean z = false;
        if (this.LLJJJJJIL) {
            return false;
        }
        String string = null;
        ShootContainerProviderAbility shootContainerProviderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ShootContainerProviderAbility.class, (String) null);
        if (shootContainerProviderAbilityLIZ != null && (viewGf0 = shootContainerProviderAbilityLIZ.Gf0()) != null) {
            z = true;
            this.LLJJJJJIL = true;
            viewGf0.addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1(this, 5));
            final 03KJ r2 = new 03KJ();
            TextView textView = (TextView) viewGf0.findViewById(2131393829);
            if (textView != null && (text = textView.getText()) != null) {
                string = text.toString();
            }
            r2.element = string;
            TextView textView2 = (TextView) viewGf0.findViewById(2131393829);
            if (textView2 != null) {
                textView2.addTextChangedListener(new TextWatcher() { // from class: X.1Ldl
                    @Override // android.text.TextWatcher
                    public final void afterTextChanged(Editable editable) {
                        String string2 = editable != null ? editable.toString() : null;
                        if (Intrinsics.LJI(string2, r2.element)) {
                            return;
                        }
                        r2.element = string2;
                        this.Ft();
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }
                });
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.IMDPPreloadReleaseAbility
    public final void ch1() {
        Mt();
    }

    public final int contentLayoutId() {
        return 2131564146;
    }

    public final void ct(View view, View view2, TuxTextView tuxTextView, Integer num, String str) {
        String string;
        View viewFindViewById;
        boolean z;
        int marginEnd;
        boolean z2;
        CharSequence text;
        String string2;
        if (1Hkg.LIZ() && this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        TuxTextView tuxTextView2 = null;
        String str2 = "";
        if (C1Le1.LIZ().mdp_simplify_style_enable) {
            if (!1Hkg.LIZ()) {
                Integer numYt = Yt(view.getWidth(), new 0ltA(num, view2, this, tuxTextView, str));
                if (numYt != null) {
                    int iIntValue = numYt.intValue();
                    Integer num2 = (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(iIntValue));
                    if (num2 != null) {
                        tuxTextView.setTuxFont(num2.intValue());
                    }
                    if (num != null) {
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue() + iIntValue)));
                        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue + num.intValue())));
                        00fM.U5(view2, layoutParams);
                        return;
                    }
                    return;
                }
                return;
            }
            ShootContainerProviderAbility shootContainerProviderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ShootContainerProviderAbility.class, (String) null);
            View viewGf0 = shootContainerProviderAbilityLIZ != null ? shootContainerProviderAbilityLIZ.Gf0() : null;
            C187451Lde c187451Lde = this.LLJLILLLLZIIL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            C187511Ldk c187511Ldk = new C187511Ldk(this);
            c187451Lde.getClass();
            int width = view.getWidth();
            if (width > 0) {
                int width2 = num == null ? view2.getWidth() : -1;
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                int marginStart = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0;
                if (viewGf0 != null) {
                    tuxTextView2 = (TuxTextView) viewGf0.findViewById(2131393829);
                    viewFindViewById = viewGf0.findViewById(2131393830);
                } else {
                    viewFindViewById = null;
                }
                if (tuxTextView2 != null && (text = tuxTextView2.getText()) != null && (string2 = text.toString()) != null) {
                    str2 = string2;
                }
                if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
                    z = false;
                    marginEnd = 0;
                } else {
                    z = true;
                    ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                    marginEnd = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0;
                }
                int width3 = viewGf0 != null ? viewGf0.getWidth() : 0;
                0nRZ r9 = new 0nRZ(width, width2, marginStart, str, str2, false, z, width3, marginEnd);
                if (Intrinsics.LJI(r9, c187451Lde.LIZJ)) {
                    return;
                }
                C187451Lde.LIZLLL(c187451Lde.LIZ, tuxTextView);
                if (tuxTextView2 != null) {
                    C187451Lde.LIZLLL(c187451Lde.LIZIZ, tuxTextView2);
                    z2 = true;
                } else {
                    z2 = false;
                }
                Integer numLIZ = C187531Ldm.LIZ(width, iLIZJ, width3, z2, new C187461Ldf(num, view2, c187451Lde, str, marginStart), new AwS1S1112000_37_I1(z, marginEnd, c187451Lde, str2, 1));
                if (numLIZ != null) {
                    int iIntValue2 = numLIZ.intValue();
                    c187451Lde.LIZJ = r9;
                    c187451Lde.LIZIZ(iIntValue2, tuxTextView, (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(iIntValue2)));
                    C187451Lde.LIZ(view2, iIntValue2, num);
                    if (c187451Lde.LJI == viewGf0 && c187451Lde.LJII == iIntValue2) {
                        return;
                    }
                    c187451Lde.LJI = viewGf0;
                    c187451Lde.LJII = iIntValue2;
                    c187511Ldk.invoke(Integer.valueOf(iIntValue2));
                    return;
                }
                return;
            }
            return;
        }
        if (view == null || view2 == null || tuxTextView == null) {
            return;
        }
        Resources resources = 04QJ.LIZ().getResources();
        if (resources != null && (string = resources.getString(2131864382)) != null) {
            str2 = string;
        }
        int i = C1Le0.LIZ().mdp_enhance_use_sound_btn ? 17 : 15;
        if (!1Hkg.LIZ()) {
            int width4 = ((view.getWidth() - view2.getWidth()) - view.getPaddingStart()) - view.getPaddingEnd();
            ViewGroup.LayoutParams layoutParams4 = tuxTextView.getLayoutParams();
            int marginStart2 = width4 - (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
            float fMeasureText = tuxTextView.getPaint().measureText(str);
            float fMeasureText2 = tuxTextView.getPaint().measureText(str2);
            float fMax = Math.max(fMeasureText, fMeasureText2);
            if (fMeasureText > fMeasureText2) {
                str2 = str;
            }
            if (fMax > marginStart2 && str2.length() > 0) {
                while (fMax > marginStart2 && i > 11) {
                    i--;
                    marginStart2++;
                    Integer num3 = (Integer) MusicDetailViewModel.LLLJ.get(Integer.valueOf(i));
                    if (num3 != null) {
                        tuxTextView.setTuxFont(num3.intValue());
                    }
                    fMax = tuxTextView.getPaint().measureText(str2);
                }
            }
            lt().setState(new AwS17S0001000_21_I1(i, 15));
            ShootContainerProviderAbility shootContainerProviderAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ShootContainerProviderAbility.class, (String) null);
            if (shootContainerProviderAbilityLIZ2 != null) {
                shootContainerProviderAbilityLIZ2.cn2(i);
            }
            Integer num4 = (Integer) MusicDetailViewModel.LLLJ.get(Integer.valueOf(i));
            if (num4 != null) {
                tuxTextView.setTuxFont(num4.intValue());
            }
            if (num != null) {
                ViewGroup.LayoutParams layoutParams5 = view2.getLayoutParams();
                layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue() + i)));
                layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i + num.intValue())));
                00fM.U5(view2, layoutParams5);
                return;
            }
            return;
        }
        C187451Lde c187451Lde2 = this.LLJLILLLLZIIL;
        C187501Ldj c187501Ldj = new C187501Ldj(this);
        c187451Lde2.getClass();
        int width5 = view.getWidth();
        if (width5 > 0) {
            int width6 = view2.getWidth();
            int paddingStart = view.getPaddingStart() + view.getPaddingEnd();
            ViewGroup.LayoutParams layoutParams6 = tuxTextView.getLayoutParams();
            int marginStart3 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams6).getMarginStart() : 0;
            0nRa r15 = new 0nRa(width5, width6, paddingStart, marginStart3, str, str2, i);
            if (Intrinsics.LJI(r15, c187451Lde2.LIZLLL)) {
                return;
            }
            C187451Lde.LIZLLL(c187451Lde2.LIZ, tuxTextView);
            Integer num5 = (Integer) MusicDetailViewModel.LLLJ.get(Integer.valueOf(i));
            if (num5 != null) {
                c187451Lde2.LIZ.LIZ(num5.intValue());
            }
            AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(c187451Lde2, 198);
            int i2 = ((width5 - width6) - paddingStart) - marginStart3;
            float fFloatValue = ((Number) awS589S0100000_37_I1.invoke(str, null)).floatValue();
            float fFloatValue2 = ((Number) awS589S0100000_37_I1.invoke(str2, null)).floatValue();
            float fMax2 = Math.max(fFloatValue, fFloatValue2);
            if (fFloatValue > fFloatValue2) {
                str2 = str;
            }
            if (fMax2 > i2 && str2.length() > 0) {
                while (fMax2 > i2 && i > 11) {
                    i--;
                    i2++;
                    fMax2 = ((Number) awS589S0100000_37_I1.invoke(str2, Integer.valueOf(i))).floatValue();
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null) {
                int iIntValue3 = numValueOf.intValue();
                c187451Lde2.LIZLLL = r15;
                c187451Lde2.LIZIZ(iIntValue3, tuxTextView, (Integer) MusicDetailViewModel.LLLJ.get(Integer.valueOf(iIntValue3)));
                C187451Lde.LIZ(view2, iIntValue3, num);
                if (c187451Lde2.LJII != iIntValue3) {
                    c187451Lde2.LJII = iIntValue3;
                    c187501Ldj.invoke(Integer.valueOf(iIntValue3));
                }
            }
        }
    }

    public final void du(View view, View view2, TuxTextView tuxTextView, Function0<String> function0, Integer num) {
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        AwS25S0600000_37_I1 awS25S0600000_37_I1 = new AwS25S0600000_37_I1(this, (MusicShareToEditAssem) view, view2, (View) tuxTextView, (TuxTextView) function0, (Function0<String>) num, (Integer) 0);
        this.LLJJL = new AwS527S0100000_37_I1(awS25S0600000_37_I1, 633);
        view.addOnLayoutChangeListener(new ACListenerS290S0200000_37_I1(this, awS25S0600000_37_I1, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et() {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem.et():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ft() {
        /*
            r11 = this;
            boolean r0 = r11.LLJJLIIIJLLLLLLLZ
            r6 = 0
            if (r0 != 0) goto L3e
            boolean r0 = r11.LLJLL
            if (r0 != 0) goto L3e
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r0 = r11.lt()
            X.06Kn r0 = r0.getState()
            X.0mri r0 = (X.0mri) r0
            boolean r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L3e
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r11)
            r1 = 1
            if (r0 == 0) goto L3e
            boolean r0 = r0.isResumed()
            if (r0 != r1) goto L3e
            X.031L r0 = r11.LLJJIJI
            if (r0 != 0) goto L29
            r0 = 0
        L29:
            boolean r0 = r0.isShown()
            if (r0 == 0) goto L3e
            boolean r0 = r11.LLJLLL
            if (r0 == 0) goto L3f
            X.1LWH r0 = X.C1LWH.LIZ
            r0.getClass()
            boolean r0 = X.C1LWH.LIZ()
            if (r0 == 0) goto L3f
        L3e:
            return r6
        L3f:
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r0 = r11.lt()
            X.06Kn r0 = r0.getState()
            X.0mri r0 = (X.0mri) r0
            X.07Pa r0 = r0.LL
            java.lang.Object r4 = r0.LIZ()
            com.ss.android.ugc.aweme.music.model.MusicDetail r4 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r4
            if (r4 != 0) goto L54
            return r6
        L54:
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r5 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
            if (r0 == 0) goto Lb9
            X.06EX r0 = r0.getABService()
            if (r0 == 0) goto Lb9
            boolean r0 = X.C06EZ.LJFF()
            if (r0 != r1) goto Lb9
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.music
            if (r0 == 0) goto Lb9
            boolean r0 = r0.isMemeSong()
            if (r0 != r1) goto Lb9
        L79:
            r3 = 0
        L7a:
            com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService r2 = Vt()
            X.1ILp r0 = com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.LLZZLLIL
            r0.getClass()
            java.lang.String r0 = X.1ILp.LIZ(r4)
            if (r0 != 0) goto Lb7
            r0 = 1
        L8a:
            boolean r0 = st(r0, r3)
            if (r0 == 0) goto L3e
            X.092Z r0 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService r0 = X.092Z.LIZ()
            if (r0 == 0) goto L3e
            boolean r0 = r0.LIZIZ()
            if (r0 != r1) goto L3e
            if (r2 == 0) goto L3e
            boolean r0 = r2.LJI()
            if (r0 != r1) goto L3e
            boolean r0 = r2.LJIIIZ()
            if (r0 != r1) goto L3e
            boolean r0 = pt()
            if (r0 == 0) goto L3e
            r6 = 1
            return r6
        Lb7:
            r0 = 0
            goto L8a
        Lb9:
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.music
            boolean r0 = X.0BAg.LIZ(r0)
            if (r0 != 0) goto L79
            r3 = 1
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem.ft():boolean");
    }

    public final void fu() {
        031L r0;
        Boolean boolValueOf;
        boolean zBooleanValue;
        CreativeToolsPluginService creativeToolsPluginService;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJLLIL || fragmentLJI == null || !fragmentLJI.isResumed() || (r0 = this.LLJJIJI) == null || !r0.isShown()) {
            return;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return;
        }
        IQuickCreateABConfigService iQuickCreateABConfigServiceVt = Vt();
        if (iQuickCreateABConfigServiceVt != null) {
            zBooleanValue = iQuickCreateABConfigServiceVt.LJ();
        } else {
            try {
                boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_qc_ve_plugin_ready_fix_enabled", true, true));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.TRUE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        if (!zBooleanValue || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJIIIIZZ() || creativeToolsPluginService.LJI(fragmentLJI.getActivity())) {
            IQuickCreateABConfigService iQuickCreateABConfigServiceVt2 = Vt();
            if (iQuickCreateABConfigServiceVt2 == null || !iQuickCreateABConfigServiceVt2.LJI() || !iQuickCreateABConfigServiceVt2.LJIIIZ() || !iQuickCreateABConfigServiceVt2.LJFF()) {
                IQuickCreateAlbumPreScanService$Session iQuickCreateAlbumPreScanService$Session = this.LLL;
                if (iQuickCreateAlbumPreScanService$Session != null) {
                    iQuickCreateAlbumPreScanService$Session.cancel();
                    return;
                }
                return;
            }
            if (this.LLL == null) {
                IQuickCreateAlbumPreScanService iQuickCreateAlbumPreScanService = (IQuickCreateAlbumPreScanService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateAlbumPreScanService.class, false, false, false, 10, (Object) null);
                this.LLL = iQuickCreateAlbumPreScanService != null ? iQuickCreateAlbumPreScanService.createSession() : null;
            }
            IQuickCreateAlbumPreScanService$Session iQuickCreateAlbumPreScanService$Session2 = this.LLL;
            if (iQuickCreateAlbumPreScanService$Session2 != null) {
                iQuickCreateAlbumPreScanService$Session2.start();
            }
        }
    }

    public final void gt(int i) {
        CollectSuccessDialogAbility collectSuccessDialogAbilityLIZ;
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != 0) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (Intrinsics.LJI((fragmentLJI == null || (collectSuccessDialogAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), CollectSuccessDialogAbility.class, (String) null)) == null) ? null : Boolean.valueOf(collectSuccessDialogAbilityLIZ.Bx0()), Boolean.TRUE)) {
            return;
        }
        if (i != 1) {
            C187441Ldd c187441Ldd = this.LLLIL;
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 636);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 637);
            if (c187441Ldd.LIZIZ() && c187441Ldd.LIZ && !c187441Ldd.LIZIZ) {
                c187441Ldd.LIZIZ = true;
                c187441Ldd.LIZLLL = awS527S0100000_37_I1;
                c187441Ldd.LJ = awS527S0100000_37_I12;
                if (c187441Ldd.LIZJ == 0) {
                    c187441Ldd.LJFF = true;
                    return;
                } else if (System.currentTimeMillis() - c187441Ldd.LIZJ >= C187561Ldp.LIZ().duration) {
                    c187441Ldd.LJFF(awS527S0100000_37_I1, awS527S0100000_37_I12);
                    return;
                } else {
                    0Lyf.LIZ(C187561Ldp.LIZ().duration - (System.currentTimeMillis() - c187441Ldd.LIZJ), new ARunnableS42S0300000_37_I1(awS527S0100000_37_I1, awS527S0100000_37_I12, c187441Ldd, 5));
                    return;
                }
            }
            return;
        }
        MusicDetail musicDetail = (MusicDetail) lt().getState().LL.LIZ();
        Music music = musicDetail != null ? musicDetail.music : null;
        C187441Ldd c187441Ldd2 = this.LLLIL;
        AwS527S0100000_37_I1 awS527S0100000_37_I13 = new AwS527S0100000_37_I1(this, 634);
        AwS527S0100000_37_I1 awS527S0100000_37_I14 = new AwS527S0100000_37_I1(this, 635);
        c187441Ldd2.getClass();
        if (!C187561Ldp.LIZ().enable || c187441Ldd2.LIZ) {
            return;
        }
        c187441Ldd2.LIZ = true;
        if (C187561Ldp.LIZ().disableThreshold >= 0) {
            C06T8.LIZIZ(c187441Ldd2.LJI, Integer.valueOf(c187441Ldd2.LJI.getInt("dont_click_to_story", 0) + 1), "dont_click_to_story");
        }
        if (c187441Ldd2.LIZJ()) {
            c187441Ldd2.LJIIIIZZ = true;
            c187441Ldd2.LJII.getClass();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "single_song", c0729063z);
            c063x.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
            c063x.LJI(NotificationBroadcastReceiver.TYPE, "show", c0729063z);
            c063x.LIZJ((music == null || !music.isPgc()) ? 0 : 1, "is_pgc");
            047M.LJIIZILJ("add_to_story_music_pop", c063x.LIZ);
            if (C187441Ldd.LJ()) {
                awS527S0100000_37_I14.invoke();
            } else {
                awS527S0100000_37_I13.invoke();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu(java.lang.String r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem.gu(java.lang.String, boolean):void");
    }

    public final void jt() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LLLII, this.LLLIIII);
        } else if (tt()) {
            Nt();
        } else {
            Mt();
        }
    }

    public final void kt(int i) {
        if (lt().getState().LLJJJ != i) {
            lt().setState(new AwS17S0001000_21_I1(i, 15));
        }
        ShootContainerProviderAbility shootContainerProviderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ShootContainerProviderAbility.class, (String) null);
        if (shootContainerProviderAbilityLIZ != null) {
            shootContainerProviderAbilityLIZ.cn2(i);
        }
    }

    public final MusicDetailViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLILZLLLI;
        return assemVMLazy.LIZ();
    }

    public final void mt(boolean z) {
        String string;
        String strLIZIZ;
        String idStr;
        String idStr2;
        02LM activity;
        fu();
        Lt();
        boolean zPt = pt();
        if (z && zPt) {
            if (lt().Oa3()) {
                au();
            } else {
                gu(null, false);
            }
        }
        if (this.LLJJJ) {
            return;
        }
        MusicDetail musicDetail = (MusicDetail) lt().getState().LL.LIZ();
        Music music = musicDetail != null ? musicDetail.music : null;
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04nN.LJIIL(this), IMDPMobAbility.class, (String) null);
        IQuickCreateABConfigService iQuickCreateABConfigServiceVt = Vt();
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        boolean z2 = creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ() && iQuickCreateABConfigServiceVt != null && iQuickCreateABConfigServiceVt.LIZ();
        boolean zLIZIZ = iQuickCreateABConfigServiceVt != null ? iQuickCreateABConfigServiceVt.LIZIZ() : true;
        String strJ4 = iMDPMobAbility != null ? iMDPMobAbility.J4() : null;
        if (music != null) {
            String str = music.musicUgid;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                string = null;
            }
            strLIZIZ = C1LcL.LIZIZ(music);
            idStr = music.getIdStr();
        } else {
            string = null;
            strLIZIZ = null;
            idStr = null;
        }
        String strLIZLLL = 0flJ.LIZLLL(music);
        if (!(!c0.LJJJJJ(strLIZLLL)) || strLIZLLL == null || !z2) {
            strLIZLLL = null;
        }
        if (music == null || (idStr2 = music.getIdStr()) == null || !z2) {
            idStr2 = null;
        }
        C1LdX c1LdX = new C1LdX(zLIZIZ, strJ4, string, strLIZIZ, idStr, strLIZLLL, idStr2, iMDPMobAbility != null ? iMDPMobAbility.tx0() : null);
        if (!zPt) {
            C1LcD c1LcD = (C1LcD) c1LdX.invoke(null, null, null);
            if (c1LcD != null) {
                Tt(c1LcD);
                return;
            }
            return;
        }
        InterfaceC187431Ldc interfaceC187431Ldc = this.LLJZIJLIL;
        if (interfaceC187431Ldc == null) {
            if (lt().Oa3() && !this.LLJLL && this.LLJJJIL == null) {
                this.LLJJJIL = (C1LcD) c1LdX.invoke(null, null, null);
                return;
            }
            return;
        }
        this.LLJJJIL = null;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        Boolean boolLJ = interfaceC187431Ldc.LJ();
        if (boolLJ == null) {
            if (this.LLLF != interfaceC187431Ldc) {
                this.LLLF = interfaceC187431Ldc;
                interfaceC187431Ldc.LIZLLL(new AwS117S0400000_37_I1(activity, this, interfaceC187431Ldc, c1LdX, 1));
                return;
            }
            return;
        }
        C1LcD c1LcD2 = (C1LcD) c1LdX.invoke(boolLJ, interfaceC187431Ldc.LIZJ(), interfaceC187431Ldc.LIZIZ());
        if (c1LcD2 != null) {
            Tt(c1LcD2);
        }
    }

    public final void nt() {
        try {
            if (03j7.LJFF().isLogin()) {
                ot(this);
            } else {
                04su.LIZJ(04tK.LJI(this), "single_song", "click_add_to_story", new 0VDA().LIZ, new InterfaceC63930PVh() { // from class: X.1Ldr
                    @Override // X.InterfaceC63930PVh
                    public final void LIZ() {
                        MusicShareToEditAssem.ot(this.LIZ);
                    }

                    @Override // X.InterfaceC63930PVh
                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL++;
        ARunnableS7S0401000_37_I1 aRunnableS7S0401000_37_I1 = this.LLJLIL;
        if (aRunnableS7S0401000_37_I1 != null) {
            this.LLLII.removeCallbacks(aRunnableS7S0401000_37_I1);
        }
        this.LLJLIL = null;
        C187451Lde c187451Lde = this.LLJLILLLLZIIL;
        c187451Lde.LIZJ = null;
        c187451Lde.LIZLLL = null;
        c187451Lde.LJ = null;
        c187451Lde.LJFF = 0;
        c187451Lde.LJI = null;
        c187451Lde.LJII = 0;
        IQuickCreateAlbumPreScanService$Session iQuickCreateAlbumPreScanService$Session = this.LLL;
        if (iQuickCreateAlbumPreScanService$Session != null) {
            iQuickCreateAlbumPreScanService$Session.close();
        }
        this.LLL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Lifecycle lifecycle = this.LLLFFI;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLLIIIL);
        }
        this.LLLFFI = null;
        this.LLLII.removeCallbacks(this.LLLIIII);
        Context context = this.LLLI;
        if (context != null) {
            context.unregisterComponentCallbacks(this.LLLIIIIL);
        }
        this.LLLI = null;
        03cw r1 = this.LLLFZ;
        if (r1 != null && 04nN.LIZ(r1, IMDPPreloadReleaseAbility.class, (String) null) == this) {
            04nN.LJIIJJI(r1, IMDPPreloadReleaseAbility.class, (String) null);
        }
        this.LLLFZ = null;
        this.LLJZ = null;
        031L r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setTag(null);
        }
        St();
    }

    public final void onViewCreated(View view) {
        IQuickCreateABConfigService iQuickCreateABConfigService;
        IQuickCreateMdpEntranceButtonService iQuickCreateMdpEntranceButtonService;
        QuickCreateMdpEntranceButtonPresentation quickCreateMdpEntranceButtonPresentationLIZJ;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        assembleChildren();
        00fM.LJLLILLLL(8, getContainerView());
        if (StudioMusicExService.INSTANCE.enableMusicShareToEditAssem()) {
            if (1Hkg.LIZ()) {
                C187161Lcb c187161Lcb = C187171Lcc.LIZ;
                int iIntValue = ((Number) c187161Lcb.LIZ.invoke()).intValue();
                if (iIntValue != 0) {
                    C187181Lcd c187181Lcd = c187161Lcb.LJFF;
                    if (c187181Lcd != null && c187181Lcd.LIZ == iIntValue && c187181Lcd.LIZ()) {
                        QuickCreateMdpEntranceButtonPresentation quickCreateMdpEntranceButtonPresentation = c187181Lcd.LJFF;
                        if (quickCreateMdpEntranceButtonPresentation != null) {
                            c187161Lcb.LJ.invoke(quickCreateMdpEntranceButtonPresentation);
                        }
                    } else {
                        c187161Lcb.LIZIZ(iIntValue, null);
                    }
                }
            } else {
                CreativeToolsBizPluginService.LIZ.getClass();
                CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
                if (creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ() && (iQuickCreateABConfigService = (IQuickCreateABConfigService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateABConfigService.class, false, false, false, 10, (Object) null)) != null && iQuickCreateABConfigService.LJI() && (iQuickCreateMdpEntranceButtonService = (IQuickCreateMdpEntranceButtonService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateMdpEntranceButtonService.class, false, false, false, 10, (Object) null)) != null && (quickCreateMdpEntranceButtonPresentationLIZJ = iQuickCreateMdpEntranceButtonService.LIZJ()) != null) {
                    1Hke.LIZ.getClass();
                    if (quickCreateMdpEntranceButtonPresentationLIZJ.showLeadingIcon) {
                        String str = quickCreateMdpEntranceButtonPresentationLIZJ.fallbackIconUri;
                        if (str != null) {
                            1Hke.LIZJ.LIZIZ(str, AFwS226S0000000_37_I1.get$arr$(297));
                        }
                        1Hke.LIZIZ.LIZIZ(quickCreateMdpEntranceButtonPresentationLIZJ.iconUrl, AFwS226S0000000_37_I1.get$arr$(298));
                    }
                }
            }
            this.LL = view.findViewById(2131392249);
            this.LLJJIJI = view.findViewById(2131388727);
            if (lt().Oa3()) {
                C117106Kz.LJIIIZ(this, lt(), 0mrj.LL, C06L2.LIZIZ(), new AwS589S0100000_37_I1(this, 104), 4);
            }
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            00fM.L7(new 0NBg() { // from class: X.1Ldb
                {
                    super(500, true);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Can't wrap try/catch for region: R(20:243|(22:(1:252)|(1:250)(1:253)|329|254|257|(1:259)|260|(2:327|264)(1:263)|265|268|(1:270)|271|(2:325|275)(1:274)|276|279|(1:281)|282|(1:313)(1:286)|(4:310|(1:312)|291|(8:(6:294|(0)(1:297)|298|(1:300)|301|302)(1:303)|(1:305)(1:309)|306|(1:308)|298|(0)|301|302))(1:289)|290|291|(0))(1:247)|248|(0)(0)|329|254|257|(0)|260|(0)(0)|265|268|(0)|271|(0)(0)|276|279|(0)|282|(3:284|313|(4:310|(1:290)(0)|291|(0))(0))(0)) */
                /* JADX WARN: Code restructure failed: missing block: B:255:0x03ed, code lost:
                
                    r1 = move-exception;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:256:0x03ee, code lost:
                
                    r0 = new X.030F(r1);
                    X.030D.constructor-impl(r0);
                 */
                /* JADX WARN: Removed duplicated region for block: B:112:0x017e A[PHI: r25
  0x017e: PHI (r25v2 java.lang.String) = (r25v0 java.lang.String), (r25v3 java.lang.String) binds: [B:85:0x0121, B:83:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:250:0x03c8  */
                /* JADX WARN: Removed duplicated region for block: B:253:0x03d5  */
                /* JADX WARN: Removed duplicated region for block: B:259:0x03fc  */
                /* JADX WARN: Removed duplicated region for block: B:263:0x0402  */
                /* JADX WARN: Removed duplicated region for block: B:270:0x041b  */
                /* JADX WARN: Removed duplicated region for block: B:274:0x0421  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
                /* JADX WARN: Removed duplicated region for block: B:281:0x043a  */
                /* JADX WARN: Removed duplicated region for block: B:293:0x048a  */
                /* JADX WARN: Removed duplicated region for block: B:300:0x04c0  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
                /* JADX WARN: Removed duplicated region for block: B:310:0x04e8  */
                /* JADX WARN: Removed duplicated region for block: B:312:0x04ec  */
                /* JADX WARN: Removed duplicated region for block: B:313:0x04f0  */
                /* JADX WARN: Removed duplicated region for block: B:325:0x0423 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:327:0x0404 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x0104  */
                /* JADX WARN: Removed duplicated region for block: B:76:0x0107  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x010a  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r55) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 1281
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C187421Ldb.LIZ(android.view.View):void");
                }
            }, view2);
            View view3 = this.LL;
            00fM.L7(new 0NBg() { // from class: X.1Ldo
                {
                    super(500, true);
                }

                public final void LIZ(View view4) {
                    this.LLJJJIL.nt();
                }
            }, view3 != null ? view3 : null);
            AssemViewModel.asyncSubscribe$default(lt(), new 02zt() { // from class: X.1Lcv
                public final Object get(Object obj) {
                    return ((0mri) obj).LL;
                }
            }, (C06D5) null, (Function1) null, (Function0) null, new AwS378S0200000_37_I1(view, this, 50), 14, (Object) null);
            AssemVMLazy assemVMLazy = this.LLLIILIL;
            02zm<Object>[] r0 = LLLILZLLLI;
            C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0mrF.LL, C06L2.LIZIZ(), new AwS589S0100000_37_I1(this, 102), 4);
            C117106Kz.LJIIIZ(this, this.LLLIILIL.LIZ(), 0mqz.LL, null, new AwS589S0100000_37_I1(this, 103), 6);
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLLILZ.getValue(), new 02zt() { // from class: X.1LcU
                public final Object get(Object obj) {
                    return ((0mri) obj).LLJJJIL;
                }
            }, null, new AwS438S0200000_37_I1(new 03KK(), this, 8), 6);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) == null || (lifecycle = viewLifecycleOwner.getLifecycle()) == null || (lifecycle2 = this.LLLFFI) == lifecycle) {
                return;
            }
            if (lifecycle2 != null) {
                lifecycle2.removeObserver(this.LLLIIIL);
            }
            this.LLLFFI = lifecycle;
            lifecycle.addObserver(this.LLLIIIL);
        }
    }
}
