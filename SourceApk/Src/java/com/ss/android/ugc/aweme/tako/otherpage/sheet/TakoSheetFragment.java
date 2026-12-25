package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.00fM;
import X.01AT;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Pu;
import X.03cw;
import X.05o5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Z4;
import X.07cl;
import X.07eU;
import X.07es;
import X.0MHm;
import X.0Qwc;
import X.0V0H;
import X.0lFM;
import X.0m3h;
import X.0mZo;
import X.0mZs;
import X.0mZu;
import X.0mZv;
import X.0mZw;
import X.0qmo;
import X.10eX;
import X.10eZ;
import X.10q6;
import X.10qU;
import X.10un;
import X.10wL;
import X.10xh;
import X.10xl;
import X.12KV;
import X.19nG;
import X.19nI;
import X.19nN;
import X.19oB;
import X.19ss;
import X.19wu;
import X.19wv;
import X.19yI;
import X.1A1W;
import X.1A2b;
import X.1A2c;
import X.1A2d;
import X.1A79;
import X.1A7N;
import X.1A7R;
import X.1ADA;
import X.1ADB;
import X.1ADH;
import X.1ADL;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04C1;
import X.C04H4;
import X.C04TG;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05L2;
import X.C05NA;
import X.C077704aU;
import X.C0c5B;
import X.C115170JdD;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C189380c9i;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C47340A6m;
import X.InterfaceC0061049q;
import X.InterfaceC398709ot;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TakoSheetFragment extends TakoBaseFragment implements InterfaceC398709ot {
    public static final C47340A6m C;
    public static final /* synthetic */ 02zm<Object>[] D;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzHELIOSEkLD0jKSIpZzw7LSA4ZxsyIyofISo2PAM+KCg+LSs4";
    public 03cw A;
    public InterfaceC0061049q B;
    public final AssemVMLazy LLZZZIL;
    public final AssemVMLazy LLZZZZ;
    public final 02zH a;
    public final 02zH b;
    public final 10eZ c;
    public final boolean d;
    public ValueAnimator e;
    public final 02zH f;
    public final 02zH g;
    public final 02zH h;
    public final 02zH i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public long n;
    public boolean o;
    public volatile 19wv p;
    public 19wv q;
    public ITakoMusicPlayAbility r;
    public TakoSharePreviewAbility s;
    public 19nG t;
    public 19nI u;
    public 19oB v;
    public 10wL w;
    public 10xl x;
    public ITakoMultiTurnThinkingAbility y;
    public 0m3h z;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0A6m] */
    static {
        02zt r3 = new 02zt(TakoSheetFragment.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        D = new 02zm[]{r3, new 02zt(TakoSheetFragment.class, "takoSheetVM", "getTakoSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0), new 02zt(TakoSheetFragment.class, "firstViewportExposureAbility", "getFirstViewportExposureAbility()Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/exposure/TakoFirstViewportExposureAbility;", 0)};
        C = new Object() { // from class: X.0A6m
        };
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null) {
            iTakoService.LJZL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, androidx.lifecycle.HasDefaultViewModelProviderFactory, androidx.lifecycle.LifecycleOwner, androidx.lifecycle.ViewModelStoreOwner, com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment] */
    public TakoSheetFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        TakoSheetFragment takoSheetFragment;
        ?? takoBaseFragment = new TakoBaseFragment();
        Object obj = C058C.LIZ;
        039j r5 = 02zz.LIZ(TakoMultipleSelectVM.class);
        C2542057b c2542057b = new C2542057b(r5);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(takoBaseFragment);
        C057R c057r = C057R.LIZ;
        if (Intrinsics.LJI(obj, c057r)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(takoBaseFragment, r5), c2542057b, new C2552057l(), new 06nX((LifecycleOwner) takoBaseFragment, true), new 06vo((ViewModelStoreOwner) takoBaseFragment, true), function0LIZ, anonymousClass0575, new 06ow((Fragment) takoBaseFragment, true), new 06oz((Fragment) takoBaseFragment, true), new 06vt((Fragment) takoBaseFragment, true));
            z2 = true;
            z = false;
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(takoBaseFragment, (C05L2) obj, C057X.LJIIL(takoBaseFragment, r5), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(takoBaseFragment, r5), c2542057b, new C2552057l(), C057X.LJIIIZ(takoBaseFragment), C057X.LJIIJJI(takoBaseFragment), function0LIZ, anonymousClass0575, new 06ow((Fragment) takoBaseFragment, false), new 06oz((Fragment) takoBaseFragment, false), new 06vt((Fragment) takoBaseFragment, false));
        }
        takoBaseFragment.LLZZZIL = assemVMLazy;
        039j r6 = 02zz.LIZ(TakoSheetVM.class);
        C2542057b c2542057b2 = new C2542057b(r6);
        AnonymousClass0575 anonymousClass05752 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ2 = C2560057t.LIZ(takoBaseFragment);
        if (Intrinsics.LJI(obj, c057r)) {
            assemVMLazy2 = new AssemVMLazy(C057X.LJIIL(takoBaseFragment, r6), c2542057b2, new C2552057l(), new 06nX((LifecycleOwner) takoBaseFragment, z2), new 06vo((ViewModelStoreOwner) takoBaseFragment, z2), function0LIZ2, anonymousClass05752, new 06ow((Fragment) takoBaseFragment, z2), new 06oz((Fragment) takoBaseFragment, z2), new 06vt((Fragment) takoBaseFragment, z2));
            z3 = true;
            takoSheetFragment = takoBaseFragment;
        } else if (obj instanceof C05L2) {
            Function0 function0LJIIL = C057X.LJIIL(takoBaseFragment, r6);
            TakoSheetFragment takoSheetFragment2 = takoBaseFragment;
            assemVMLazy2 = C115170JdD.LIZ(takoSheetFragment2, (C05L2) obj, function0LJIIL, c2542057b2, function0LIZ2, anonymousClass05752, null, null, null);
            z3 = true;
            takoSheetFragment = takoSheetFragment2;
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            Function0 function0LJIIL2 = C057X.LJIIL(takoBaseFragment, r6);
            C2552057l c2552057l = new C2552057l();
            06nX r9 = C057X.LJIIIZ(takoBaseFragment);
            06vo r10 = C057X.LJIIJJI(takoBaseFragment);
            06ow r13 = new 06ow((Fragment) takoBaseFragment, z);
            06oz r2 = new 06oz((Fragment) takoBaseFragment, z);
            06vt r1 = new 06vt((Fragment) takoBaseFragment, z);
            z3 = true;
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, c2542057b2, c2552057l, r9, r10, function0LIZ2, anonymousClass05752, r13, r2, r1);
            takoSheetFragment = takoBaseFragment;
        }
        takoSheetFragment.LLZZZZ = assemVMLazy2;
        takoSheetFragment.a = 02zF.LIZJ(new 10eX(takoSheetFragment));
        takoSheetFragment.b = 02zF.LIZJ(new 1A2d());
        takoSheetFragment.c = new 10eZ(takoSheetFragment);
        takoSheetFragment.d = z3;
        takoSheetFragment.f = 02zF.LIZJ(new 10un(takoSheetFragment));
        takoSheetFragment.g = 02zF.LIZJ(new 1A2c(takoSheetFragment));
        takoSheetFragment.h = 02zF.LIZJ(new 0MHm(takoSheetFragment));
        takoSheetFragment.i = 02zF.LIZJ(new 1A2b());
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public boolean AZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final 1ADH JZ() {
        return 1ADL.LIZ;
    }

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void YZ(View view, float f) {
        TakoOnboardingColorTransitionAbility takoOnboardingColorTransitionAbilityLIZ;
        TakoInputViewUIAbility takoInputViewUIAbilityLIZ;
        LayerDrawable layerDrawable;
        GradientDrawable gradientDrawable;
        Context context;
        if (!this.m && (context = getContext()) != null) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100651, context);
            this.j = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100582, context);
            this.k = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            this.l = 19nN.LIZIZ(view.getContext());
            this.m = true;
        }
        if (this.l) {
            int iIntValue = ((Integer) ((ArgbEvaluator) this.i.getValue()).evaluate(f, Integer.valueOf(this.j), Integer.valueOf(this.k))).intValue();
            this.LLLZ.LIZ(iIntValue, view, true, true);
            1A79 r0 = this.LLLLLJLJLL;
            if (r0 != null) {
                C189380c9i c189380c9i = r0.LIZIZ;
                if (c189380c9i.LIZIZ != iIntValue) {
                    c189380c9i.LIZIZ = iIntValue;
                    c189380c9i.LIZ();
                }
            }
            Window windowR00 = r00();
            boolean z = f >= 1.0f;
            if (windowR00 != null) {
                if (z) {
                    windowR00.setNavigationBarColor(iIntValue);
                }
                Drawable background = windowR00.getDecorView().getBackground();
                if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null && layerDrawable.getNumberOfLayers() > 1) {
                    Drawable drawable = layerDrawable.getDrawable(1);
                    if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
                        gradientDrawable.setColor(iIntValue);
                    }
                }
            }
            03cw r1 = C077704aU.LJIIJJI(this, null);
            if (r1 != null && (takoInputViewUIAbilityLIZ = C157604nN.LIZ(r1, TakoInputViewUIAbility.class, null)) != null) {
                takoInputViewUIAbilityLIZ.B4(f);
            }
            03cw r12 = C077704aU.LJIIJJI(this, null);
            if (r12 == null || (takoOnboardingColorTransitionAbilityLIZ = C157604nN.LIZ(r12, TakoOnboardingColorTransitionAbility.class, null)) == null) {
                return;
            }
            takoOnboardingColorTransitionAbilityLIZ.B4(f);
        }
    }

    public void b00() {
        View viewFindViewById;
        TakoInputViewUIAbility takoInputViewUIAbilityLIZ;
        String str = TuxSheet._pnsPageId;
        C04C1.LJIIZILJ(this, false);
        Context context = getContext();
        boolean z = !(context != null && 05o5.LIZIZ(context));
        if (C0c5B.LIZ() || z) {
            View view = this.LLLFF;
            int systemUiVisibility = view != null ? view.getSystemUiVisibility() : 0;
            View view2 = this.LLLFF;
            if (view2 != null) {
                view2.setSystemUiVisibility(z ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
            }
            Window windowR00 = r00();
            if (windowR00 != null) {
                if (C0c5B.LIZ()) {
                    windowR00.setStatusBarColor(0);
                }
                new 01AT(windowR00.getDecorView(), windowR00).LJ(z);
            }
        }
        TakoEnterParams takoEnterParams = this.LLJZ;
        if (takoEnterParams != null) {
            10qU.LIZJ(takoEnterParams.processId, new Pair("screen_type", "full_screen"), (10q6) null);
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.a.getValue();
        if (iTakoScreenTypeAbility != null) {
            iTakoScreenTypeAbility.Xe0();
        }
        getContext();
        1A1W.LJIIJ(hl(), C077704aU.LJIIJJI(this, null));
        19wu.LIZ.getClass();
        if (19wu.LIZIZ()) {
            View view3 = this.LLLFF;
            if (view3 != null) {
                YZ(view3, 1.0f);
            }
            03cw r1 = C077704aU.LJIIJJI(this, null);
            if (r1 != null && (takoInputViewUIAbilityLIZ = C157604nN.LIZ(r1, TakoInputViewUIAbility.class, null)) != null) {
                takoInputViewUIAbilityLIZ.jw2();
            }
        }
        AssemVMLazy assemVMLazy = this.LLZZZZ;
        02zm<Object>[] r0 = D;
        assemVMLazy.getValue().setState(new 1A7N());
        if (C0c5B.LIZ() && Intrinsics.LJI(h92(), "seven_split_screen")) {
            SY(false);
        }
        TakoListAutoPlayAbility takoListAutoPlayAbility = (TakoListAutoPlayAbility) this.LLLILZ.getValue();
        if (takoListAutoPlayAbility != null) {
            takoListAutoPlayAbility.tR((19ss) this.b.getValue());
        }
        RY();
        View view4 = this.LLLFF;
        if (view4 != null && (viewFindViewById = view4.findViewById(2131377282)) != null) {
            HandlerHook.viewPost(viewFindViewById, new 0V0H(viewFindViewById));
        }
        View view5 = this.LLLFF;
        if (view5 != null) {
            XY(view5);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == 19wv.class) {
            this.q = (19wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.r = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.s = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == 19nG.class) {
                this.t = (19nG) obj;
            } else if (cls == 19nI.class) {
                this.u = (19nI) obj;
            } else if (cls == 19oB.class) {
                this.v = (19oB) obj;
            } else if (cls == 10wL.class) {
                this.w = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.x = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.y = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.z = (0m3h) obj;
            }
            C152504mY.LJFF(this, this.LLZZ, obj, cls);
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[Catch: all -> 0x004a, PHI: r1
  0x003c: PHI (r1v14 X.049q) = (r1v13 X.049q), (r1v19 X.049q) binds: [B:13:0x0020, B:18:0x0038] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x001e, B:14:0x0022, B:16:0x0026, B:17:0x002c, B:21:0x0044, B:22:0x0046, B:20:0x003c), top: B:71:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d00() {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment.d00():void");
    }

    public boolean g00() {
        return this.d;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return cls == 19wv.class ? this.q : cls == ITakoMusicPlayAbility.class ? this.r : cls == TakoSharePreviewAbility.class ? this.s : cls == 19nG.class ? this.t : cls == 19nI.class ? this.u : cls == 19oB.class ? this.v : cls == 10wL.class ? this.w : cls == 10xl.class ? this.x : cls == ITakoMultiTurnThinkingAbility.class ? this.y : cls == 0m3h.class ? this.z : super.getAbility(cls);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public String h92() {
        return "nine_split_screen";
    }

    public 039j k00() {
        return 02zz.LIZ(SheetTopTitleAssem.class);
    }

    public C05NA m00(039i<? extends UISlotAssem> r2) {
        return null;
    }

    public void n00(float f) {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility
    public final void nX2() {
        Balloon balloon;
        TakoSubConversationDrawerView takoSubConversationDrawerView = this.LLLLJ;
        if (takoSubConversationDrawerView != null && (balloon = takoSubConversationDrawerView.LLJJL) != null) {
            takoSubConversationDrawerView.LLJJL = null;
            if (balloon.LLJJJJ) {
                balloon.dismiss();
            }
        }
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF(this, 0Qwc.LIZ);
    }

    public void o00() {
        03Pu.LJJIIZI().LJIJ();
    }

    public boolean onBackPress() {
        1ADB r1;
        1ADA r0 = this.LLLII;
        if (r0 == null || (r1 = r0.LJIIJJI) == null || !r1.LIZJ) {
            return false;
        }
        r1.LIZ();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (g00()) {
            s00();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public void onDestroy() {
        super.onDestroy();
        if (g00()) {
            t00();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public void onDestroyView() {
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.e = null;
        super.onDestroyView();
    }

    @C04TG
    public final void onEvent(07Z4 r9) {
        Map mapLJII;
        if (C04H4.LIZIZ.LJJZ(r9.LJ)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.n < 3000) {
                return;
            }
            this.n = jCurrentTimeMillis;
            02LM activity = getActivity();
            String strLIZ = activity != null ? 0lFM.LIZ(activity, r9) : null;
            int iLIZJ = 07cl.LIZJ(requireContext()) + getResources().getDimensionPixelOffset(2131298102);
            if (strLIZ != null) {
                07eU r2 = new 07eU(this);
                r2.LJIIJJI(strLIZ);
                r2.LJI(2131886964);
                r2.LJ(3000L);
                r2.LIZIZ(iLIZJ);
                r2.LIZ.LJIIIZ = this.LLLFF;
                Context context = getContext();
                0mZo r6 = context != null ? new 0mZo(r9, this, context) : null;
                07es r0 = r2.LIZ;
                r0.LJIIIIZZ = r6;
                r0.LIZLLL = 0;
                r2.LJIIL();
                TakoEnterParams takoEnterParams = this.LLJZ;
                if (takoEnterParams == null || (mapLJII = takoEnterParams.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                0qmo.LIZJ(mapLJII, r9.LJIIIZ, "share_message");
            }
            AssemVMLazy assemVMLazy = this.LLZZZIL;
            02zm<Object>[] r02 = D;
            assemVMLazy.getValue().Pa3();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public void onViewCreated(View view, Bundle bundle) {
        TakoListAutoPlayAbility takoListAutoPlayAbility;
        super.onViewCreated(view, bundle);
        View view2 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        if (Intrinsics.LJI(h92(), "nine_split_screen") && getContext() != null) {
            if (layoutParams != null) {
                Context context = getContext();
                layoutParams.height = (int) ((12KV.LIZIZ(context) - ScreenUtils.getStatusBarHeight(context)) * 0.9f);
            }
            View view3 = this.LLLFF;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        C161504o0.LIZ(this, false, null, new 19yI(this), 3);
        view.addOnAttachStateChangeListener(new 0mZs(this));
        AssemVMLazy assemVMLazy = this.LLZZZZ;
        02zm<Object>[] r0 = D;
        assemVMLazy.getValue().Ka3(new 0mZw(this));
        AssemViewModel.selectSubscribe$default(this.LLZZZZ.getValue(), 1A7R.LL, null, null, null, new 0mZv(new 0mZu(this)), 14, null);
        if (!10xh.LIZ() || (takoListAutoPlayAbility = (TakoListAutoPlayAbility) this.LLLILZ.getValue()) == null) {
            return;
        }
        takoListAutoPlayAbility.jg2((19ss) this.b.getValue());
    }

    public final Window r00() {
        DialogFragment dialogFragment;
        Dialog dialog;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) {
            return null;
        }
        return dialog.getWindow();
    }

    public void s00() {
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            this.o = true;
        }
    }

    public void t00() {
        if (this.o) {
            o00();
            this.o = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == 19wv.class) {
            this.q = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.r = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.s = null;
        } else if (cls == 19nG.class) {
            this.t = null;
        } else if (cls == 19nI.class) {
            this.u = null;
        } else if (cls == 19oB.class) {
            this.v = null;
        } else if (cls == 10wL.class) {
            this.w = null;
        } else if (cls == 10xl.class) {
            this.x = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.y = null;
        } else if (cls == 0m3h.class) {
            this.z = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }
}
