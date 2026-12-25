package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.09SS;
import X.0AqW;
import X.0QaP;
import X.0fFV;
import X.0fFW;
import X.0q5T;
import X.1Le1;
import X.C002802zt;
import X.C003402zz;
import X.C0109032w;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C0n37;
import X.C122450moS;
import X.C182003nh;
import X.C254003zJ;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContentAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.music.v2.headerbg.HeaderShaderBackground;
import com.ss.android.ugc.aweme.music.v2.headerbg.MusicHeaderShaderDebugAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicHeaderBackgroundAssem extends DynamicAssem implements PageHeaderScrollAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 541));
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public HeaderShaderBackground LLJJIJIL;
    public int LLJJJ;
    public final C254003zJ LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicHeaderBackgroundAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicHeaderBackgroundAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJIL = new C254003zJ();
    }

    public static boolean et() {
        return 1Le1.LIZ().mdp_simplify_style_enable && !1Le1.LIZ().background_use_online_style;
    }

    public static boolean ft() {
        return ((Boolean) C0n37.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005e A[Catch: all -> 0x00fe, TryCatch #1 {all -> 0x00fe, blocks: (B:35:0x005e, B:37:0x0068, B:40:0x0071, B:44:0x007d, B:45:0x0087, B:43:0x0078, B:38:0x006b, B:32:0x004f, B:34:0x0055), top: B:95:0x004f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.content.Context r29, float[] r30) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicHeaderBackgroundAssem.Ys(android.content.Context, float[]):void");
    }

    public final String bt() {
        return (String) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final MusicDetailViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJ;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility
    public final void eh(int i) {
        00fM.Id(getContentView(), -i);
        this.LLJJJ = i;
        jt();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        DetailPageContentAbility detailPageContentAbility;
        if (C182003nh.LIZIZ.LJ().LJII().isPad() != 1) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        View viewD41 = null;
        if (fragmentLJI != null && (detailPageContentAbility = (DetailPageContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), DetailPageContentAbility.class, (String) null)) != null) {
            viewD41 = detailPageContentAbility.d41();
        }
        int[] iArr = new int[2];
        if (viewD41 != null) {
            viewD41.getLocationOnScreen(iArr);
        }
        int i = iArr[1];
        if (i == 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
        layoutParams.height = i;
        00fM.U5(getContentView(), layoutParams);
    }

    public final void jt() {
        HeaderShaderBackground headerShaderBackground;
        C0109032w c0109032w;
        if (ft() && (headerShaderBackground = this.LLJJIJIL) != null) {
            int height = getContentView().getHeight();
            boolean z = getContentView().getAlpha() > 0.0f && !(height > 0 && this.LLJJJ >= height);
            if (headerShaderBackground.LLJJJJJIL != z) {
                headerShaderBackground.LLJJJJJIL = z;
                if (!headerShaderBackground.LLJJIJIL) {
                    C0109032w c0109032w2 = headerShaderBackground.LLJJJ;
                    if (c0109032w2 != null) {
                        c0109032w2.setRenderFirstFrameOnly(headerShaderBackground.LLJJIJIIJIL || !z);
                        return;
                    }
                    return;
                }
                if (z && !headerShaderBackground.LLJJJJ && (c0109032w = headerShaderBackground.LLJJJ) != null) {
                    c0109032w.requestRender();
                }
                headerShaderBackground.LJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(310))));
        setContentView(frameLayout);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() throws 0QaP {
        C0109032w c0109032w;
        this.LLJJJIL.dispose();
        HeaderShaderBackground headerShaderBackground = this.LLJJIJIL;
        Fragment fragmentLJI = 04tK.LJI(this);
        InterfaceC115303cw interfaceC115303cwLJFF = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        if (headerShaderBackground != null && interfaceC115303cwLJFF != null && 04nN.LIZ(interfaceC115303cwLJFF, MusicHeaderShaderDebugAbility.class, (String) null) == headerShaderBackground) {
            04nN.LJIIJJI(interfaceC115303cwLJFF, MusicHeaderShaderDebugAbility.class, (String) null);
        }
        if (ft() && headerShaderBackground != null && (c0109032w = headerShaderBackground.LLJJJ) != null) {
            headerShaderBackground.LLJJJJLIIL = false;
            HandlerHook.viewRemoveCallbacks(c0109032w, headerShaderBackground.LLJJL);
            headerShaderBackground.LLJJJ = null;
            00fM.LJJJJZ(c0109032w, headerShaderBackground.LL);
        }
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        HeaderShaderBackground headerShaderBackground;
        if (ft() && (headerShaderBackground = this.LLJJIJIL) != null && !headerShaderBackground.LLJJJJ) {
            headerShaderBackground.LLJJJJ = true;
            C0109032w c0109032w = headerShaderBackground.LLJJJ;
            headerShaderBackground.LLJJJJLIIL = false;
            if (c0109032w != null) {
                HandlerHook.viewRemoveCallbacks(c0109032w, headerShaderBackground.LLJJL);
            }
            C0109032w c0109032w2 = headerShaderBackground.LLJJJ;
            if (c0109032w2 != null) {
                c0109032w2.onPause();
            }
        }
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        HeaderShaderBackground headerShaderBackground;
        super/*X.03e4*/.onResume();
        if (ft() && (headerShaderBackground = this.LLJJIJIL) != null && headerShaderBackground.LLJJJJ) {
            headerShaderBackground.LLJJJJ = false;
            C0109032w c0109032w = headerShaderBackground.LLJJJ;
            if (c0109032w != null) {
                c0109032w.onResume();
            }
            headerShaderBackground.LJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        assembleChildren();
        if (ct().LLLIIIIL && et()) {
            if (ct().LLLIL) {
                00fM.R4(view, 0.0f);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
                InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null);
                if (interfaceC119003dXLIZ == null) {
                    04nN.LJII(interfaceC115303cwLJFF, this, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                } else {
                    try {
                        0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                        if (!(invocationHandler instanceof 0q5T)) {
                            throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                        }
                        invocationHandler.LIZ.add(this);
                    } catch (IllegalArgumentException unused) {
                        0q5T r1 = new 0q5T();
                        r1.LIZ.add(this);
                        r1.LIZ.add(interfaceC119003dXLIZ);
                        Object objNewProxyInstance = Proxy.newProxyInstance(PageHeaderScrollAbility.class.getClassLoader(), new Class[]{PageHeaderScrollAbility.class}, r1);
                        if (objNewProxyInstance == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility");
                        }
                        04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                    }
                }
            }
            Context context = getContext();
            if (context != null) {
                Ys(context, null);
                HandlerHook.viewPost(view, new ARunnableS70S0100000_21_I1(this, 45));
            }
        } else {
            String strBt = bt();
            if (strBt == null || strBt.length() == 0) {
                AssemViewModel.asyncSubscribe$default(ct(), new C002802zt() { // from class: X.0myh
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return ((C124470mri) obj).LL;
                    }
                }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 89), 14, (Object) null);
            } else {
                09SS.LJIIIIZZ(bt()).LJJIIJ(new C122450moS(this, view));
            }
        }
        if (ct().LLLIL) {
            04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFV.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZ(new AfS130S0100000_21_I1(this, 25));
            }
            04mk r22 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFW.class, (0AqW) null);
            if (r22 != null) {
                r22.LIZ(new AfS130S0100000_21_I1(this, 26));
            }
        }
    }
}
