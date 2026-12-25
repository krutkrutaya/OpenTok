package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Zx;
import X.04au;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C06L2;
import X.C146781CsL;
import X.C146801CsN;
import X.C50940OsA;
import Y.ACListenerS112S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.livereplay.ECVideoPlaybackController;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpLivePlaybackEntranceSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem.ECLivePlaybackVideoControlAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackVideoControlAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TextView LLJJJ;
    public C50940OsA LLJJJIL;
    public TuxIconView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public ECVideoPlaybackController LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(ECLivePlaybackVideoControlAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public ECLivePlaybackVideoControlAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ECLivePlaybackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = "";
    }

    public static void Xs(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width == i && layoutParams.height == i2) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
        00fM.bc(view, 0.0f);
    }

    public final String Ts(long j) {
        long j2 = j / 1000;
        long j3 = 60;
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    public final ECLivePlaybackViewModel Us() {
        return (ECLivePlaybackViewModel) this.LLJJIJI.LIZ();
    }

    public final void Ys(long j) {
        String strTs = Ts(j);
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setText(00fM.l4(Locale.US, "%s/%s", Arrays.copyOf(new Object[]{strTs, this.LLJL}, 2)));
        }
    }

    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECLivePlaybackVideoControlAssem, onCreate, enableStopLive=");
        EcSeaPdpLivePlaybackEntranceSettings.EcSeaPdpLivePlaybackEntranceModel ecSeaPdpLivePlaybackEntranceModel = EcSeaPdpLivePlaybackEntranceSettings.LIZ;
        Integer num = ecSeaPdpLivePlaybackEntranceModel.enableStopLiveWhenInPlaybackPage;
        sbLIZ.append(num != null && num.intValue() == 1);
        sbLIZ.append(" , isLivePlaying=");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        sbLIZ.append(((ILiveDependencyService) iECommerceHostServiceLJFF).isPlaying());
        02y4.LIZIZ(sbLIZ);
        Integer num2 = ecSeaPdpLivePlaybackEntranceModel.enableStopLiveWhenInPlaybackPage;
        if (num2 == null || num2.intValue() != 1) {
            return;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ2, ILiveDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILiveDependencyService.class);
        }
        if (Intrinsics.LJI(((ILiveDependencyService) iECommerceHostServiceLJFF2).isPlaying(), Boolean.TRUE)) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ3, ILiveDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(ILiveDependencyService.class);
            }
            ((ILiveDependencyService) iECommerceHostServiceLJFF3).stopLivePlayer(true);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJL = null;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131373494);
        this.LLJJIJIL = view.findViewById(2131377819);
        this.LLJJJ = (TextView) view.findViewById(2131398395);
        this.LLJJJIL = (C50940OsA) view.findViewById(2131393013);
        this.LLJJJJ = view.findViewById(2131377790);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131373487);
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131367431);
        ECLivePlaybackViewModel eCLivePlaybackViewModelUs = Us();
        C146801CsN c146801CsN = new 02zt() { // from class: X.1CsN
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJJ;
            }
        };
        C146781CsL c146781CsL = new 02zt() { // from class: X.1CsL
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJJIL;
            }
        };
        getActualLifecycleOwner();
        AssemViewModel.selectSubscribe$default(eCLivePlaybackViewModelUs, this, c146801CsN, c146781CsL, C06L2.LIZJ(), (Function0) null, (Function1) null, new AwS585S0100000_33_I1(this, 34), 48, (Object) null);
        C50940OsA c50940OsA = this.LLJJJIL;
        if (c50940OsA != null) {
            00fM.Xb(c50940OsA, new SeekBar.OnSeekBarChangeListener() { // from class: X.1Dqv
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    ECLivePlaybackVideoControlAssem eCLivePlaybackVideoControlAssem = this.LL;
                    eCLivePlaybackVideoControlAssem.LLJLIL = i;
                    if (eCLivePlaybackVideoControlAssem.LLJLILLLLZIIL) {
                        eCLivePlaybackVideoControlAssem.Ys((long) (((eCLivePlaybackVideoControlAssem.LLJJLIIIJLLLLLLLZ * 1.0d) * i) / 100));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    ECLivePlaybackVideoControlAssem eCLivePlaybackVideoControlAssem = this.LL;
                    eCLivePlaybackVideoControlAssem.LLJLILLLLZIIL = true;
                    Set<Integer> set = C145741Cqf.LIZ;
                    C146811CsO c146811CsO = eCLivePlaybackVideoControlAssem.Us().LLJJIJI;
                    C145741Cqf.LIZIZ(1000, c146811CsO != null ? c146811CsO.LJ() : 02y9.LJII(), 02y9.LJIIJJI(new Pair[]{new Pair("click_area", "progress_bar"), new Pair("click_type", "slide")}), this.LL.getContainerView());
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    ECLivePlaybackVideoControlAssem eCLivePlaybackVideoControlAssem = this.LL;
                    ECVideoPlaybackController eCVideoPlaybackController = eCLivePlaybackVideoControlAssem.LLJJL;
                    if (eCVideoPlaybackController != null) {
                        float f = eCLivePlaybackVideoControlAssem.LLJLIL;
                        03UB r0 = eCVideoPlaybackController.LLJJJJJIL;
                        if (r0 != null) {
                            r0.seek(f);
                        }
                    }
                    ECLivePlaybackVideoControlAssem eCLivePlaybackVideoControlAssem2 = this.LL;
                    eCLivePlaybackVideoControlAssem2.LLJLILLLLZIIL = false;
                    eCLivePlaybackVideoControlAssem2.LLJLIL = 0;
                }
            });
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS112S0100000_33_I1(this, 43));
        }
    }
}
