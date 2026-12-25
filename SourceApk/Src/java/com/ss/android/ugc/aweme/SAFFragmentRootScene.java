package com.ss.android.ugc.aweme;

import X.00G4;
import X.00GJ;
import X.00GL;
import X.00H0;
import X.00fM;
import X.01ZQ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.038D;
import X.03BU;
import X.03Eb;
import X.05wt;
import X.061P;
import X.06Ji;
import X.06OD;
import X.0BlR;
import X.0F79;
import X.0N3e;
import X.0krz;
import X.0pGT;
import X.1TOA;
import X.AbstractC075804aB;
import X.C044104Og;
import X.C04EJ;
import X.C04J8;
import X.C04VF;
import X.C04Z2;
import X.C04ZX;
import X.C078104aY;
import X.C082904bK;
import X.C085704bm;
import X.C090704ca;
import X.C090904cc;
import X.C091404ch;
import X.C104404en;
import X.C106704fA;
import X.C109204fZ;
import X.C112804g9;
import X.C116604gl;
import X.C117204gr;
import X.C117604gv;
import X.C118604h5;
import X.C119204hB;
import X.C122120JoQ;
import X.C123250JqF;
import X.C123280JqI;
import X.C125404iB;
import X.C126004iH;
import X.C126504iM;
import X.C126904iQ;
import X.C127204iT;
import X.C279705Gw;
import X.InterfaceC103004eZ;
import X.InterfaceC108504fS;
import X.InterfaceC122110JoP;
import X.InterfaceC147304li;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.agilelogger.ALog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SAFFragmentRootScene extends Scene implements InterfaceC103004eZ, InterfaceC108504fS {
    public C04J8 LLJLL;
    public Function0<? extends C04J8> LLJLLIL;
    public C104404en LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLII;
    public 0krz LLLIIII;
    public C109204fZ LLLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new C116604gl(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C117204gr(this));
    public final 02zH LLJL = 02zF.LIZJ(new C117604gv(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C118604h5(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C119204hB(this));
    public final OnBackPressedDispatcher LLJZ = new OnBackPressedDispatcher(new Runnable() { // from class: X.04hR
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SAFFragmentRootScene@9be1.dispatcher$1");
            try {
                C123250JqF c123250JqFBuildPopOptions = this.LL.buildPopOptions();
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
                if (navigationSceneLIZ != null) {
                    navigationSceneLIZ.LLLFF(c123250JqFBuildPopOptions);
                } else {
                    this.LL.onBackPressed();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SAFFragmentRootScene@9be1.dispatcher$1");
            }
            02xm.LIZIZ("SAFFragmentRootScene@9be1.dispatcher$1");
        }
    });
    public final LifecycleRegistry LLLF = new LifecycleRegistry(this);
    public final 02zH LLLFF = 02zF.LIZJ(new C125404iB());
    public final 02zH LLLFFI = 02zF.LIZJ(new C126004iH(this));
    public final 02zH LLLFZ = 02zF.LIZJ(new C126504iM(this));
    public final 02zH LLLI = 02zF.LIZJ(new C126904iQ(this));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C127204iT(this));
    public final ConcurrentHashMap<00G4, Boolean> LLLIIIL = new ConcurrentHashMap<>();

    public static void LLJJ(Fragment fragment) {
        ViewGroup viewGroup;
        View view = fragment.getView();
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.startViewTransition(view);
        }
        Iterator it2 = fragment.getChildFragmentManager().LJJLIIIJLJLI().iterator();
        while (it2.hasNext()) {
            LLJJ((Fragment) it2.next());
        }
    }

    public static boolean LLJJIJI(FragmentManager fragmentManager, Lifecycle.State state) {
        boolean zLLJJIJI = false;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zLLJJIJI |= LLJJIJI(fragment.getChildFragmentManager(), state);
                }
                if (fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    fragment.getLifecycle().setCurrentState(state);
                    zLLJJIJI = true;
                }
            }
        }
        return zLLJJIJI;
    }

    @Override // X.InterfaceC108504fS
    public final void Bf(03Eb r3, Bundle bundle) {
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            c04j8.ZP(r3);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // X.InterfaceC108504fS
    public final C04J8 C1() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC108204fP
    public final boolean LJJ() {
        C104404en c104404enLIZJ;
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 == null || (c104404enLIZJ = C106704fA.LIZJ(c04j8)) == null) {
            return false;
        }
        return !c104404enLIZJ.LJIILLIIL;
    }

    @Override // com.bytedance.scene.Scene
    public final LayoutInflater LLIZ() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue() ? requireActivity().getLayoutInflater().cloneInContext(LLIZLLLIL()) : requireActivity().getLayoutInflater();
    }

    @Override // com.bytedance.scene.Scene
    public final Context LLIZLLLIL() {
        return (((SAFContextThemeConfig) this.LLJJLIIIJLLLLLLLZ.getValue()).getEnableUnifyFragmentContextAndInflater() || ((Boolean) this.LLJJL.getValue()).booleanValue()) ? (Context) this.LLLIIIIL.getValue() : requireActivity();
    }

    public final C104404en LLJJI() {
        if (Intrinsics.LJI(C04ZX.LIZ.getValue(), Integer.valueOf(C04ZX.LIZIZ))) {
            return this.LLJLLL;
        }
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            return C106704fA.LIZJ(c04j8);
        }
        return null;
    }

    public final 00GJ LLJJIII() {
        return (00GJ) this.LLLFZ.getValue();
    }

    public final Fragment LLJJIJIIJIL() {
        Fragment fragment = this.LLJLL;
        if (fragment != null) {
            return fragment;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C04J8 LLJJIJIL() {
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            return c04j8;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC108004fN
    public final boolean U() {
        Bundle bundle;
        return (this.LLJZIJLIL || (bundle = this.mArguments) == null || !bundle.getBoolean("arg_navigate_with_reuse")) ? false : true;
    }

    @Override // X.InterfaceC108504fS
    public final void bd(00G4 r2) {
        this.LLLIIIL.remove(r2);
        getFragmentManager().LLIL(r2);
    }

    @Override // X.InterfaceC103604ef
    public final C123250JqF buildPopOptions() {
        AbstractC075804aB abstractC075804aBLIZJ;
        LLJJIJIL().FP();
        C104404en c104404enLLJJI = LLJJI();
        C123280JqI c123280JqI = new C123280JqI();
        c123280JqI.LIZIZ = true;
        c123280JqI.LIZJ = false;
        c123280JqI.LIZLLL = c104404enLLJJI != null && c104404enLLJJI.LJIILL;
        if (c104404enLLJJI != null && (abstractC075804aBLIZJ = 0BlR.LIZJ(c104404enLLJJI, requireActivity(), false)) != null) {
            c123280JqI.LIZ = abstractC075804aBLIZJ;
        }
        return c123280JqI.LIZ();
    }

    @Override // X.InterfaceC103004eZ
    public final void disableSupportRestore() {
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreate(Bundle bundle) throws 1TOA, 0pGT {
        Bundle bundle2;
        Set<String> setKeySet;
        Bundle bundle3;
        if (bundle != null && !bundle.getBoolean("bd-scene-nav:scene_argument_has") && bundle.getBoolean("scene:support:use_fragment_arguments_as_scene_arguments_flag", false)) {
            Parcelable parcelable = bundle.getParcelable("scene:support:fragments");
            Bundle bundle4 = null;
            if ((parcelable instanceof Bundle) && (bundle2 = (Bundle) parcelable) != null && (setKeySet = bundle2.keySet()) != null) {
                for (String str : setKeySet) {
                    if (w.LJJIIZ(str, "fragment_", false)) {
                        bundle4 = bundle2.getBundle(str);
                    }
                }
                if (bundle4 != null && (bundle3 = bundle4.getBundle("arguments")) != null) {
                    bundle.putBoolean("bd-scene-nav:scene_argument_has", true);
                    00fM.LJJIIJ(bundle, bundle3, "bd-scene-nav:scene_argument");
                }
            }
        }
        super.dispatchCreate(bundle);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) throws 1TOA, 0pGT {
        super.dispatchCreateView(bundle, viewGroup);
        if (((Boolean) this.LLJL.getValue()).booleanValue() || !C279705Gw.LIZ()) {
            return;
        }
        LLJJIII().LIZ.LLJJIJIL.LJJIZ(2);
    }

    @Override // X.InterfaceC103604ef
    public final void finish() {
        0N3e.LIZ(this);
    }

    @Override // X.InterfaceC108504fS
    public final FragmentManager getFragmentManager() {
        return (FragmentManager) this.LLLI.getValue();
    }

    @Override // X.InterfaceC103604ef
    public final Scene getScene() {
        return this;
    }

    @Override // X.InterfaceC103004eZ
    public final String getSceneDebugInfo(Scene scene) {
        return null;
    }

    @Override // X.InterfaceC103004eZ
    public final List<Scene> getSceneList() {
        return new ArrayList();
    }

    @Override // X.InterfaceC108504fS
    public final void i4(00G4 r3, boolean z) {
        if (this.LLLIIIL.containsKey(r3)) {
            return;
        }
        this.LLLIIIL.put(r3, Boolean.valueOf(z));
        getFragmentManager().LL(r3, z);
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportChildReplaceParentScene() {
        return false;
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportRestore() {
        return true;
    }

    @Override // X.InterfaceC108504fS
    public final void kD(Bundle bundle) {
        this.mArguments = bundle;
    }

    @Override // X.InterfaceC108004fN
    public final void o2(Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onPrepare() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        00GL.LIZ(LLJJIJIIJIL(), this.mArguments);
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            c04j8.o2(bundle);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onActivityCreated() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        String str = "onActivityCreated Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        LLJJIII().LIZ.LLJJIJIL.LJIJ();
        super.onActivityCreated(bundle);
        038D r1 = requireActivity();
        if (!C044104Og.LIZ() ? (r1 instanceof 038D) && r1.getEnableSAF() : (r1 instanceof 038D)) {
            "host activity should be a ISAFActivity".toString();
            throw new IllegalStateException("host activity should be a ISAFActivity");
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this, new 06OD(this));
        }
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        Boolean boolOnKeyDown;
        String str = "onActivityKeyDown Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        C109204fZ c109204fZ = this.LLLIIL;
        return (c109204fZ == null || (sAFFragmentRootScene = c109204fZ.LLJJL) == null || (c04j8 = sAFFragmentRootScene.LLJLL) == null || (boolOnKeyDown = c04j8.onKeyDown(i, keyEvent)) == null) ? LLJJIJIL().onKeyDown(i, keyEvent) : Boolean.valueOf(boolOnKeyDown.booleanValue());
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        Boolean boolOnKeyLongPress;
        C109204fZ c109204fZ = this.LLLIIL;
        return (c109204fZ == null || (sAFFragmentRootScene = c109204fZ.LLJJL) == null || (c04j8 = sAFFragmentRootScene.LLJLL) == null || (boolOnKeyLongPress = c04j8.onKeyLongPress(i, keyEvent)) == null) ? LLJJIJIL().onKeyLongPress(i, keyEvent) : Boolean.valueOf(boolOnKeyLongPress.booleanValue());
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        Boolean boolOnKeyUp;
        C109204fZ c109204fZ = this.LLLIIL;
        return (c109204fZ == null || (sAFFragmentRootScene = c109204fZ.LLJJL) == null || (c04j8 = sAFFragmentRootScene.LLJLL) == null || (boolOnKeyUp = c04j8.onKeyUp(i, keyEvent)) == null) ? LLJJIJIL().onKeyUp(i, keyEvent) : Boolean.valueOf(boolOnKeyUp.booleanValue());
    }

    @Override // X.InterfaceC103604ef
    public final boolean onBackPressed() {
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        C109204fZ c109204fZ = this.LLLIIL;
        return (c109204fZ == null || (sAFFragmentRootScene = c109204fZ.LLJJL) == null || (c04j8 = sAFFragmentRootScene.LLJLL) == null) ? LLJJIJIL().onBackPressed() : c04j8.onBackPressed();
    }

    @Override // X.InterfaceC107504fI
    public final void onConfigurationChanged(Configuration configuration) {
        String str = "onConfigurationChanged Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        LLJJIII().LIZJ();
        LLJJIII().LIZ.LLJJIJIL.LJIJJ(true, configuration);
    }

    @Override // com.bytedance.scene.Scene
    public final void onCreate(Bundle bundle) {
        String string;
        C04J8 c04j8;
        038D r1;
        C04EJ c04ejProvideSAFActivityCallBack;
        Window window;
        C04Z2 c04z2;
        C104404en c104404enLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onCreate() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        String str = "onCreate Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        this.LLLII = true;
        01ZQ r12 = LLJJIII().LIZ;
        r12.LLJJIJIL.LJIIIIZZ(r12, r12, (Fragment) null);
        if (bundle != null) {
            this.LLL = true;
            Parcelable parcelable = bundle.getParcelable("scene:support:fragments");
            01ZQ r13 = LLJJIII().LIZ;
            if (!(r13 instanceof ViewModelStoreOwner)) {
                throw new IllegalStateException("Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you're still using retainNestedNonConfig().");
            }
            r13.LLJJIJIL.LLFII(parcelable);
        }
        C04J8 c04j8LJJJLIIL = getFragmentManager().LJJJLIIL("root_fragment");
        C04J8 c04j82 = c04j8LJJJLIIL instanceof C04J8 ? c04j8LJJJLIIL : null;
        boolean z = (c04j82 == null || (c104404enLIZJ = C106704fA.LIZJ(c04j82)) == null || !c104404enLIZJ.LJIIIIZZ) ? false : true;
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onCreate before get Fragment:");
        sbLIZ3.append(this);
        sbLIZ3.append(", ");
        sbLIZ3.append(c04j82);
        sbLIZ3.append(", ");
        sbLIZ3.append(z);
        sbLIZ3.append(", ");
        sbLIZ3.append(this.LLJLLIL);
        sbLIZ3.append(", ");
        sbLIZ3.append(this.mArguments != null);
        sbLIZ3.append(", ");
        Bundle bundle2 = this.mArguments;
        sbLIZ3.append(bundle2 != null ? bundle2.getString("fragmentClass") : null);
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append(" (");
        sb.append(this);
        sb.append(')');
        String string2 = sb.toString();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", string2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SAFFragmentRootScene");
        sbLIZ4.append(": ");
        sbLIZ4.append(string2);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ4));
        if (c04j82 == null || !z) {
            Function0<? extends C04J8> function0 = this.LLJLLIL;
            if (function0 == null || (c04j8 = (C04J8) function0.invoke()) == null) {
                Bundle bundle3 = this.mArguments;
                if (bundle3 == null || (string = bundle3.getString("fragmentClass")) == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c04j8 = (C04J8) Class.forName(string).newInstance();
            }
        } else {
            c04j8 = c04j82;
        }
        this.LLJLL = c04j8;
        if (c04j8 != null) {
            c04j8.ba(this);
        }
        C04J8 c04j83 = this.LLJLL;
        if (c04j83 != null) {
            this.LLJLLL = C106704fA.LIZJ(c04j83);
            Object objLLIZLLLIL = LLIZLLLIL();
            if ((objLLIZLLLIL instanceof C04Z2) && (c04z2 = (C04Z2) objLLIZLLLIL) != null) {
                c04z2.LLJJJJ = new WeakReference<>(c04j83);
            }
        }
        Fragment fragmentLLJJIJIIJIL = LLJJIJIIJIL();
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            fragmentLLJJIJIIJIL.setArguments(bundle4);
        }
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onCreate get Fragment: ");
        sbLIZ5.append(fragmentLLJJIJIIJIL);
        sb2.append(02y4.LIZIZ(sbLIZ5));
        sb2.append(" (");
        sb2.append(this);
        sb2.append(')');
        String string3 = sb2.toString();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", string3);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("SAFFragmentRootScene");
        sbLIZ6.append(": ");
        sbLIZ6.append(string3);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ6));
        C104404en c104404enLLJJI = LLJJI();
        getSceneContext();
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            sceneContext.getTheme();
        }
        if (c104404enLLJJI != null) {
            Integer num = c104404enLLJJI.LJII;
            if (num != null) {
                int iIntValue = num.intValue();
                Activity activity = this.mActivity;
                if (activity != null && (window = activity.getWindow()) != null) {
                    window.setSoftInputMode(iIntValue);
                }
            }
            Integer num2 = c104404enLLJJI.LIZIZ;
            if (num2 != null) {
                setTheme(num2.intValue());
            }
            if (c104404enLLJJI.LJIIZILJ != -1) {
                C090704ca c090704ca = new C090704ca(c104404enLLJJI);
                C090904cc c090904cc = new C090904cc(0);
                c090704ca.invoke(c090904cc);
                if (c090904cc.LIZ != -1) {
                    if (!C082904bK.LIZJ(this)) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("Scene ");
                        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.SAFFragmentRootScene" : SAFFragmentRootScene.class.getName());
                        sbLIZ7.append(" must be a public class or public static class, and have only one parameterless constructor to be properly recreated to support Configuration changed.");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ7));
                    }
                    C04VF.LIZ();
                    C091404ch c091404ch = C085704bm.LIZ.get(this);
                    if (c091404ch == null) {
                        c091404ch = new C091404ch();
                        C085704bm.LIZ.put(this, c091404ch);
                    }
                    if (c091404ch.LIZ != null) {
                        throw new IllegalArgumentException("activityAttributes can't invoke more than once");
                    }
                    int i = c090904cc.LIZ;
                    if (i != -1) {
                        c091404ch.LIZ = Integer.valueOf(i);
                    }
                }
            }
        }
        038D r14 = this.mActivity;
        if ((r14 instanceof 038D) && (r1 = r14) != null && (c04ejProvideSAFActivityCallBack = r1.provideSAFActivityCallBack()) != null) {
            c04ejProvideSAFActivityCallBack.LIZ();
        }
        super.onCreate(bundle);
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        LLJJIII().LIZ.LLJJIJIL.LJIL();
        if (((Boolean) C078104aY.LIZ.getValue()).booleanValue()) {
            if (c04j82 != null) {
                if (z) {
                    return;
                }
                00H0 r0 = getFragmentManager().LJIIJ();
                r0.LJIJ((Fragment) c04j82);
                r0.LJIILIIL();
            }
        } else if (c04j82 != null) {
            return;
        }
        if (((Boolean) this.LLJL.getValue()).booleanValue()) {
            00H0 r02 = getFragmentManager().LJIIJ();
            r02.LJ(fragmentLLJJIJIIJIL, "root_fragment");
            r02.LJIILIIL();
        } else {
            00H0 r15 = getFragmentManager().LJIIJ();
            r15.LIZJ(2131390638, fragmentLLJJIJIIJIL, "root_fragment");
            r15.LJIILIIL();
        }
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onCreateView(). ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (((Boolean) this.LLJL.getValue()).booleanValue()) {
            LLJJIII().LIZ.LLJJIJIL.LJJIZ(2);
            return LLJJIJIIJIL().requireView();
        }
        05wt r1 = new 05wt(layoutInflater.getContext());
        r1.setId(2131390638);
        return r1;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroy() {
        List<0F79> list;
        C112804g9 scope;
        String str = "onDestroy Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[RootScene] onDestroy() ");
        sbLIZ2.append(hashCode());
        02y4.LIZIZ(sbLIZ2);
        super.onDestroy();
        Activity activity = this.mActivity;
        if (activity != null && !activity.isChangingConfigurations() && (scope = getScope()) != null) {
            scope.LIZIZ();
        }
        Iterator it2 = getFragmentManager().LJJLIIIJLJLI().iterator();
        while (it2.hasNext()) {
            LLJJ((Fragment) it2.next());
        }
        LLJJIII().LIZ.LLJJIJIL.LJJI();
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.LLLIIL = null;
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null && (list = (List) 061P.LIZ.remove(c04j8)) != null) {
            C104404en c104404enLIZJ = C106704fA.LIZJ(c04j8);
            boolean z = c104404enLIZJ != null ? c104404enLIZJ.LJIJJ : true;
            for (0F79 r1 : list) {
                if (!z || r1.LIZIZ()) {
                    r1.LIZJ();
                } else {
                    r1.LIZ();
                }
            }
        }
        if (Intrinsics.LJI(C04ZX.LIZ.getValue(), Integer.valueOf(C04ZX.LIZIZ))) {
            this.LLJLL = null;
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        super.onDestroyView();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onDestroyView() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL = true;
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        InterfaceC147304li interfaceC147304liHy;
        InterfaceC147304li interfaceC147304liHy2;
        String str = "onPause Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[RootScene] onPause() ");
        sbLIZ2.append(hashCode());
        02y4.LIZIZ(sbLIZ2);
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null && (interfaceC147304liHy2 = c04j8.hy()) != null) {
            interfaceC147304liHy2.LIZIZ();
        }
        super.onPause();
        LLJJIII().LIZ.LLJJIJIL.LJJIZ(5);
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        C04J8 c04j82 = this.LLJLL;
        if (c04j82 == null || (interfaceC147304liHy = c04j82.hy()) == null) {
            return;
        }
        interfaceC147304liHy.LIZ();
    }

    @Override // X.InterfaceC108004fN
    public final void onRelease() {
        ViewGroup viewGroup;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onRelease() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLLIIL = null;
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            c04j8.onRelease();
        }
        if (U()) {
            View view = this.mView;
            ViewParent parent = view != null ? view.getParent() : null;
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this.mView, viewGroup);
        }
    }

    @Override // X.InterfaceC103604ef
    public final boolean onResult(int i, int i2, Intent intent) {
        C04J8 c04j8 = this.LLJLL;
        if (c04j8 != null) {
            return c04j8.onResult(i, i2, intent);
        }
        return false;
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onResume() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        String str = "onResume Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        LLJJIII().LIZJ();
        super.onResume();
        LLJJIII().LIZIZ();
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        LLJJIII().LIZ.LLJJIJIL.LJJIJLIJ();
    }

    @Override // com.bytedance.scene.Scene
    public final void onSaveInstanceState(Bundle bundle) {
        Parcelable parcelableLLI;
        Bundle bundle2;
        Set<String> setKeySet;
        Bundle bundle3;
        super.onSaveInstanceState(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onSaveInstanceState() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        String str = "onSaveInstanceState Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        while (LLJJIJI(getFragmentManager(), Lifecycle.State.CREATED)) {
        }
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        C104404en c104404enLLJJI = LLJJI();
        if ((c104404enLLJJI == null || c104404enLLJJI.LJIIIIZZ) && (parcelableLLI = LLJJIII().LIZ.LLJJIJIL.LLI()) != null) {
            00fM.LJJIJIIJI(bundle, "scene:support:fragments", parcelableLLI);
            if (((Boolean) this.LLJLIL.getValue()).booleanValue() && bundle.getBoolean("bd-scene-nav:scene_argument_has")) {
                Parcelable parcelable = bundle.getParcelable("scene:support:fragments");
                Bundle bundle4 = null;
                if ((parcelable instanceof Bundle) && (bundle2 = (Bundle) parcelable) != null && (setKeySet = bundle2.keySet()) != null) {
                    for (String str2 : setKeySet) {
                        if (w.LJJIIZ(str2, "fragment_", false)) {
                            bundle4 = bundle2.getBundle(str2);
                        }
                    }
                    if (bundle4 != null && (bundle3 = bundle4.getBundle("arguments")) != null && Intrinsics.LJI(bundle3, bundle.getBundle("bd-scene-nav:scene_argument"))) {
                        bundle.remove("bd-scene-nav:scene_argument_has");
                        bundle.remove("bd-scene-nav:scene_argument");
                        bundle.putBoolean("scene:support:use_fragment_arguments_as_scene_arguments_flag", true);
                    }
                }
            }
        }
        C122120JoQ c122120JoQ = InterfaceC122110JoP.LJIILJJIL;
        int i = bundle.getInt("bd-scene:scene_save_instance_state_reason", 0);
        c122120JoQ.getClass();
        03BU.LJJJI(i, C122120JoQ.LIZIZ);
    }

    @Override // com.bytedance.scene.Scene
    public final void onStart() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onStart() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        String str = "onStart Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        LLJJIII().LIZJ();
        super.onStart();
        LLJJIII().LIZIZ();
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_START);
        LLJJIII().LIZ.LLJJIJIL.LJJIL();
        0krz r0 = this.LLLIIII;
        if (r0 != null) {
            r0.invoke();
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onStop() {
        String str = "onStop Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[RootScene] onStop() ");
        sbLIZ2.append(hashCode());
        02y4.LIZIZ(sbLIZ2);
        super.onStop();
        while (LLJJIJI(getFragmentManager(), Lifecycle.State.CREATED)) {
        }
        LLJJIII().LIZ.LLJJIJIL.LJJJ();
        this.LLLF.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RootScene] onViewCreated() ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        String str = "onViewStateRestored Start (" + this + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (LLJJIJIIJIL().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            LLJJIJIL().onRestoreInstanceState(bundle);
        } else {
            this.LLLIIII = new 0krz(this, bundle);
        }
    }

    @Override // X.InterfaceC107504fI
    public final void onWindowFocusChanged(boolean z) {
        StringBuilder sb = new StringBuilder();
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("fragmentClass") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWindowFocusChanged: ");
        sbLIZ.append(string);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLLII);
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append(" (");
        sb.append(this);
        sb.append(')');
        String string2 = sb.toString();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", string2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFFragmentRootScene");
        sbLIZ2.append(": ");
        sbLIZ2.append(string2);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        LLJJIJIL().onWindowFocusChanged(z);
    }

    @Override // X.InterfaceC103604ef
    public final void setResult(int i, Intent intent) {
        0N3e.LIZIZ(this, i, intent);
    }

    @Override // X.InterfaceC107504fI
    public final void v0(Bundle bundle) {
        LLJJIII().LIZJ();
        LLJJIJIL().v0(bundle);
    }
}
