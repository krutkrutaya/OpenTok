package com.bytedance.android.live.liveinteract.multihost.biz.dialog;

import X.00G5;
import X.00H0;
import X.00fM;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0hJo;
import X.0sBQ;
import X.0zYB;
import X.17GZ;
import X.17jy;
import X.C02zH;
import X.C203361Jm4;
import X.C205331JpF;
import X.EnumC198001JdQ;
import X.InterfaceC198961Jey;
import X.InterfaceC201031JiJ;
import X.InterfaceC201691JjN;
import X.InterfaceC205351JpH;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS21S1200000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMemoryLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFixJumpSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkDialog extends LiveDialogFragment implements InterfaceC201691JjN, InterfaceC198961Jey, InterfaceC201031JiJ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohHELIOSKSY4ZyImJDElISAgPGsuIDV9LCwtJSA0ZgklJyQXISQgJig=";
    public final LifecycleOwner LL;
    public View LLJJIJIIJIL;
    public EnumC198001JdQ LLJJJ;
    public 0sBQ LLJJJIL;
    public AnimatorSet LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public C205331JpF LLJJJJLIIL;
    public final C02zH LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 182));
    public C203361Jm4 LLJJIJIL = new C203361Jm4();

    public LinkDialog(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static String MY(View view) {
        String strLIZIZ;
        Integer numValueOf;
        if (view == null) {
            return AbstractJsonLexerKt.NULL;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || (numValueOf = Integer.valueOf(layoutParams.height)) == null) {
            strLIZIZ = "noLp";
        } else if (numValueOf.intValue() == -1) {
            strLIZIZ = "match_parent";
        } else if (numValueOf.intValue() == -2) {
            strLIZIZ = "wrap_content";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((int) 050n.LJJI(numValueOf.intValue()));
            sbLIZ.append("dp");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        int visibility = view.getVisibility();
        return "lp=" + strLIZIZ + ", measured=" + ((int) 050n.LJJI(view.getHeight())) + "dp, top=" + view.getTop() + ", bottom=" + view.getBottom() + ", vis=" + (visibility != 0 ? visibility != 4 ? "GONE" : "INVISIBLE" : "VISIBLE");
    }

    public static final void SY(View view, LinkDialog linkDialog) {
        ViewGroup viewGroup;
        View view2 = linkDialog.LLJJIJIIJIL;
        if (view2 == null || (viewGroup = (ViewGroup) view2.findViewById(2131379387)) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        if (view == null) {
            00fM.LJLLJ(8, viewGroup);
        } else {
            00fM.LJLLJ(0, viewGroup);
            viewGroup.addView(view);
        }
    }

    public final void LY(boolean z) {
        Context context;
        Dialog dialog;
        View currentFocus;
        if (((LiveDialogFragment) this).isViewValid && (context = getContext()) != null && (dialog = getDialog()) != null && (currentFocus = dialog.getCurrentFocus()) != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method");
            if (inputMethodManager.isActive()) {
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        }
        InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = OY().LJFF();
        if (absViewLJFF == null) {
            return;
        }
        00H0 r1 = getChildFragmentManager().LJIIJ();
        int i = z ? 0 : 2130837820;
        r1.LJIL(2130837819, i, 2130837819, i);
        r1.LJIIIIZZ((String) null);
        r1.LIZIZ(2131374135, absViewLJFF);
        r1.LJIIJ();
    }

    public final void NY() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPopTopFragment from=");
        InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = OY().LJFF();
        sbLIZ.append(absViewLJFF != null ? absViewLJFF.getClass().getSimpleName() : null);
        sbLIZ.append(", backStack=");
        sbLIZ.append(getChildFragmentManager().LJJLIIIJ());
        06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
        if (OY().LJ()) {
            try {
                getChildFragmentManager().LJLLJ();
            } catch (Throwable unused) {
            }
        }
        Function0<Unit> function0 = this.LLJJIJIL.LJIIJJI;
        if (function0 != null) {
            function0.invoke();
        }
        QY("doPopTopFragment");
    }

    public final InterfaceC205351JpH OY() {
        return (InterfaceC205351JpH) this.LLJJIJI.getValue();
    }

    public final void QY(String str) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            17jy.LIZ(view, new ARunnableS21S1200000_36_I1(this, str, view, 0));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("geometry[");
        sbLIZ.append(str);
        sbLIZ.append("] skipped, rootView is null");
        06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05a6  */
    /* JADX WARN: Type inference failed for: r0v161, types: [X.1KU7, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.030i, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.030i, android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(X.C203361Jm4 r18) {
        /*
            Method dump skipped, instructions count: 1902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog.RY(X.1Jm4):void");
    }

    @Override // X.InterfaceC201031JiJ
    public final void UQ(C203361Jm4 c203361Jm4) {
        if (c203361Jm4 != null) {
            RY(c203361Jm4);
        } else {
            try {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568050);
        r1.LIZJ = LiveMatchFixJumpSetting.INSTANCE.getValue() ? 2131887804 : 2131887803;
        r1.LJIIJ = -1;
        r1.LJI = 0.0f;
        return r1;
    }

    @Override // X.InterfaceC201031JiJ
    public final void d7(00G5 r2) {
        if (r2 != null) {
            getChildFragmentManager().LJFF(r2);
        }
    }

    @Override // X.InterfaceC201031JiJ
    public final LifecycleOwner getLifecycleOwner() {
        return this.LL;
    }

    public final 0zYB getPanelType() {
        return 0zYB.PANEL_LINK;
    }

    @Override // X.InterfaceC201031JiJ
    public final View getRootView() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC201031JiJ
    public final Window getWindow() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog.getWindow();
        }
        return null;
    }

    @Override // X.InterfaceC201691JjN
    public final DataChannel ha() {
        return ((LiveDialogFragment) this).dataChannel;
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // X.InterfaceC201031JiJ
    public final void on(int i, int i2) {
        ViewGroup viewGroup;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDialogHeight(public) origin=");
        sbLIZ.append(i);
        sbLIZ.append("dp -> target=");
        sbLIZ.append(i2);
        sbLIZ.append("dp, top=");
        InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = OY().LJFF();
        ViewGroup.LayoutParams layoutParams = null;
        sbLIZ.append(absViewLJFF != null ? absViewLJFF.getClass().getSimpleName() : null);
        06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
        if (i < 0 || i2 < 0) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            viewGroup = (ViewGroup) view.findViewById(2131374135);
            if (viewGroup != null) {
                layoutParams = viewGroup.getLayoutParams();
            }
        } else {
            viewGroup = null;
        }
        if (i != 0) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) 050n.LIZIZ(i), (int) 050n.LIZIZ(i2));
            valueAnimatorOfInt.addUpdateListener(new AUListenerS214S0200000_36_I1(layoutParams, viewGroup, 5));
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.start();
            return;
        }
        if (layoutParams != null) {
            layoutParams.height = (int) 050n.LIZIZ(i2);
        }
        if (viewGroup != null) {
            00fM.V5(layoutParams, viewGroup);
        }
    }

    public final boolean onBackPressed() {
        Function0<Boolean> function0 = this.LLJJIJIL.LJFF;
        if (function0 != null && function0.invoke().booleanValue()) {
            return true;
        }
        C203361Jm4 c203361Jm4 = this.LLJJIJIL;
        if (c203361Jm4.LIZLLL || c203361Jm4.LJ) {
            NY();
            return true;
        }
        if (!c203361Jm4.LJIIIZ) {
            return true;
        }
        Function0<Unit> function02 = c203361Jm4.LJIIJJI;
        if (function02 != null) {
            function02.invoke();
        }
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        OY().LIZIZ();
        if (MultiGuestMemoryLeakOptSetting.isEnable()) {
            C205331JpF c205331JpF = this.LLJJJJLIIL;
            if (c205331JpF != null) {
                getChildFragmentManager().LLF(c205331JpF);
            }
            this.LLJJJJLIIL = null;
        }
    }

    public final void onDialogCreated(Dialog dialog) {
        Window window;
        super.onDialogCreated(dialog);
        dialog.setCanceledOnTouchOutside(this.LLJJIJIL.LJIIIZ);
        if (!LiveMatchFixJumpSetting.INSTANCE.getValue() || (window = dialog.getWindow()) == null) {
            return;
        }
        window.addFlags(IntCompanionObject.MIN_VALUE);
        window.setStatusBarColor(0);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.00G5, X.1JpF] */
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view;
        if (MultiGuestMemoryLeakOptSetting.isEnable()) {
            ?? r1 = new 00G5() { // from class: X.1JpF
                public final /* synthetic */ void onBackStackChangeCancelled() {
                }

                public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
                }

                public final /* synthetic */ void onBackStackChangeProgressed(0043 r12) {
                }

                public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
                }

                public final void onBackStackChanged() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onBackStackChanged(leakOpt) top=");
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = this.OY().LJFF();
                    sbLIZ.append(absViewLJFF != null ? absViewLJFF.getClass().getSimpleName() : null);
                    sbLIZ.append(", second=");
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLIZLLL = this.OY().LIZLLL();
                    sbLIZ.append(absViewLIZLLL != null ? absViewLIZLLL.getClass().getSimpleName() : null);
                    sbLIZ.append(", backStack=");
                    sbLIZ.append(this.getChildFragmentManager().LJJLIIIJ());
                    06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF2 = this.OY().LJFF();
                    if (absViewLJFF2 != null) {
                        LinkDialog linkDialog = this;
                        View view2 = view;
                        if (!((BaseFragment) absViewLJFF2).mStatusViewValid || linkDialog.getDialog() == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onBackStackChanged skip params refresh, isViewValid=");
                            sbLIZ2.append(((BaseFragment) absViewLJFF2).mStatusViewValid);
                            sbLIZ2.append(", hasDialog=");
                            sbLIZ2.append(linkDialog.getDialog() != null);
                            06Q7.LJIIL("LinkDialog", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            linkDialog.RY(absViewLJFF2.NY());
                            if (linkDialog.LLJJIJIL.LJIILIIL) {
                                View viewFindViewById = view2.findViewById(2131379989);
                                if (viewFindViewById != null) {
                                    00fM.LJLLILLLL(0, viewFindViewById);
                                }
                            } else {
                                View viewFindViewById2 = view2.findViewById(2131379989);
                                if (viewFindViewById2 != null) {
                                    00fM.LJLLILLLL(8, viewFindViewById2);
                                }
                                View viewFindViewById3 = view2.findViewById(2131374135);
                                if (viewFindViewById3 != null) {
                                    viewFindViewById3.setBackgroundResource(2130974345);
                                }
                            }
                        }
                    }
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF3 = this.OY().LJFF();
                    0H7a.LLI(absViewLJFF3 != null ? absViewLJFF3.getView() : null);
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLIZLLL2 = this.OY().LIZLLL();
                    0H7a.LJIILL(absViewLIZLLL2 != null ? absViewLIZLLL2.getView() : null);
                    this.QY("onBackStackChanged");
                }
            };
            this.LLJJJJLIIL = r1;
            getChildFragmentManager().LJFF((00G5) r1);
        } else {
            getChildFragmentManager().LJFF(new 00G5() { // from class: X.1JpG
                public final /* synthetic */ void onBackStackChangeCancelled() {
                }

                public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
                }

                public final /* synthetic */ void onBackStackChangeProgressed(0043 r12) {
                }

                public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
                }

                public final void onBackStackChanged() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onBackStackChanged top=");
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = this.OY().LJFF();
                    sbLIZ.append(absViewLJFF != null ? absViewLJFF.getClass().getSimpleName() : null);
                    sbLIZ.append(", second=");
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLIZLLL = this.OY().LIZLLL();
                    sbLIZ.append(absViewLIZLLL != null ? absViewLIZLLL.getClass().getSimpleName() : null);
                    sbLIZ.append(", backStack=");
                    sbLIZ.append(this.getChildFragmentManager().LJJLIIIJ());
                    06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF2 = this.OY().LJFF();
                    if (absViewLJFF2 != null) {
                        LinkDialog linkDialog = this;
                        View view2 = view;
                        if (!((BaseFragment) absViewLJFF2).mStatusViewValid || linkDialog.getDialog() == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onBackStackChanged skip params refresh, isViewValid=");
                            sbLIZ2.append(((BaseFragment) absViewLJFF2).mStatusViewValid);
                            sbLIZ2.append(", hasDialog=");
                            sbLIZ2.append(linkDialog.getDialog() != null);
                            06Q7.LJIIL("LinkDialog", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            linkDialog.RY(absViewLJFF2.NY());
                            if (linkDialog.LLJJIJIL.LJIILIIL) {
                                View viewFindViewById = view2.findViewById(2131379989);
                                if (viewFindViewById != null) {
                                    00fM.LJLLILLLL(0, viewFindViewById);
                                }
                            } else {
                                View viewFindViewById2 = view2.findViewById(2131379989);
                                if (viewFindViewById2 != null) {
                                    00fM.LJLLILLLL(8, viewFindViewById2);
                                }
                                View viewFindViewById3 = view2.findViewById(2131374135);
                                if (viewFindViewById3 != null) {
                                    viewFindViewById3.setBackgroundResource(2130974345);
                                }
                            }
                        }
                    }
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF3 = this.OY().LJFF();
                    0H7a.LLI(absViewLJFF3 != null ? absViewLJFF3.getView() : null);
                    InteractDialogFragmentBaseContract.AbsView<?> absViewLIZLLL2 = this.OY().LIZLLL();
                    0H7a.LJIILL(absViewLIZLLL2 != null ? absViewLIZLLL2.getView() : null);
                    this.QY("onBackStackChanged");
                }
            });
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 73), view.findViewById(2131384515));
        InterfaceC205351JpH interfaceC205351JpHOY = OY();
        EnumC198001JdQ enumC198001JdQ = this.LLJJJ;
        if (enumC198001JdQ == null) {
            enumC198001JdQ = null;
        }
        interfaceC205351JpHOY.LIZJ(enumC198001JdQ, this.LLJJJIL);
        LY(false);
    }

    public final boolean requireE2EAdaption() {
        return LiveMatchFixJumpSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC201031JiJ
    public final void x9(int i) {
        View viewFindViewById;
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131396786)) == null) {
            return;
        }
        0H7a.LJJZ(i, viewFindViewById);
    }

    @Override // X.InterfaceC201031JiJ
    public final void yi(EnumC198001JdQ enumC198001JdQ, 0sBQ r5) {
        boolean zLIZJ = OY().LIZJ(enumC198001JdQ, r5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("goToFragment type=");
        sbLIZ.append(enumC198001JdQ);
        sbLIZ.append(", pushed=");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(", from=");
        InteractDialogFragmentBaseContract.AbsView<?> absViewLIZLLL = OY().LIZLLL();
        sbLIZ.append(absViewLIZLLL != null ? absViewLIZLLL.getClass().getSimpleName() : null);
        06Q7.LJIIIZ("LinkDialog", 02y4.LIZIZ(sbLIZ));
        if (zLIZJ) {
            LY(enumC198001JdQ == EnumC198001JdQ.TYPE_MATCH_GIFT_SELECT || enumC198001JdQ == EnumC198001JdQ.MATCH_AI_HISTORY);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("goToFragment:");
        sbLIZ2.append(enumC198001JdQ);
        QY(02y4.LIZIZ(sbLIZ2));
    }
}
