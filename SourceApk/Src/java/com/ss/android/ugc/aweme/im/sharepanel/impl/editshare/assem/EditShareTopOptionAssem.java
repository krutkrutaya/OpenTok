package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.05wP;
import X.08hw;
import X.0ObE;
import X.0Rak;
import X.0eTQ;
import X.0nbq;
import X.0oQ2;
import X.0oQ3;
import X.19MO;
import X.1Edr;
import X.1Eol;
import X.1Eom;
import X.C037104Lo;
import X.C04BV;
import X.C05A1;
import X.C157604nN;
import X.C1UKL;
import X.C1UKN;
import X.C2505055q;
import X.C264605Bb;
import X.C267805Ch;
import X.C422309uT;
import X.C58630Afp;
import Y.ACListenerS120S0100000_41_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol;
import com.ss.android.ugc.aweme.services.IEditStoryAvatarIconService;
import com.ss.android.ugc.gamora.editor.EditStoryAvatarIconServiceImpl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditShareTopOptionAssem extends UIContentAssem implements EditShareProtocol, 0ObE {
    public final C2505055q LLJJIJI = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1UKL.class, null));
    public final C2505055q LLJJIJIIJIL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1UKN.class, null));
    public LinearLayout LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public EditShareTopOptionAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 280));
        this.LLJJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 283));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 282));
        this.LLJJJJLIIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 279));
        this.LLJJL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 278));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 281));
    }

    public static Drawable Us(Context context, 1Eol r8) {
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        Drawable drawableXs = Xs(context, r8, fLIZJ, null);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{Xs(context, r8, fLIZJ, null), Xs(context, r8, fLIZJ, Integer.valueOf(C58630Afp.LJFF(2131100605)))});
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, layerDrawable);
        stateListDrawable.addState(new int[0], drawableXs);
        return stateListDrawable;
    }

    public static final Drawable Xs(Context context, 1Eol r4, float f, Integer num) {
        08hw r2 = new 08hw();
        if (num != null) {
            r2.LIZ = num;
        } else {
            r2.LIZIZ = 2131100653;
        }
        int i = 1Eom.LIZ[r4.ordinal()];
        if (i == 1) {
            r2.LJIIIIZZ = Float.valueOf(f);
            r2.LJIIIZ = Float.valueOf(f);
        } else if (i == 2) {
            r2.LJIIJ = Float.valueOf(f);
            r2.LJIIJJI = Float.valueOf(f);
        } else if (i != 3) {
            if (i != 4) {
                throw new C422309uT();
            }
            r2.LIZJ = Float.valueOf(f);
        }
        return r2.LIZ(context);
    }

    public final void LJJIII(String str) {
        if (Intrinsics.LJI(Ys().LL, str)) {
            ((03gf) this.LLJJLIIIJLLLLLLLZ.getValue()).setValue(1Edr.LLJJIJIIJIL);
            TextView textView = (TextView) this.LLJJL.getValue();
            if (textView != null) {
                textView.setText(ct(0));
            }
        }
    }

    public final void LJJJJLI(String str) {
        if (Intrinsics.LJI(Ys().LL, str)) {
            ((03gf) this.LLJJLIIIJLLLLLLLZ.getValue()).setValue(1Edr.LL);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final View Ts(Context context, int i, Integer num, int i2, 1Eol r21) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View viewWe = 00fM.we(2131562318, 00fM.gf(context), (ViewGroup) null);
        if (r21 != null && bt().LLJJJ) {
            viewWe.setBackground(Us(context, r21));
        }
        ?? r2 = (TuxIconView) viewWe.findViewById(2131376212);
        TuxIconView tuxIconView = (TuxIconView) viewWe.findViewById(2131376285);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396116);
        TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131370055);
        if (0oQ3.LIZ()) {
            C267805Ch.LJIIL(viewWe, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, 26);
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
            }
        }
        tuxTextViewFindViewById.setText(context.getString(i));
        tuxTextViewFindViewById.setTuxFont(0oQ3.LIZ() ? 42 : 102);
        r2.setIconRes(i2);
        if (num != null) {
            tuxTextViewFindViewById2.setText(context.getString(num.intValue()));
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            viewWe.setPadding(viewWe.getPaddingLeft(), viewWe.getPaddingTop(), viewWe.getPaddingRight(), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById2.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
                int i3 = layoutParams3 != null ? layoutParams3.width : 0;
                ViewGroup.LayoutParams layoutParams4 = tuxTextViewFindViewById.getLayoutParams();
                marginLayoutParams.setMarginStart(i3 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0));
            }
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
        }
        00fM.LLLLLLL(tuxIconView, 8);
        return viewWe;
    }

    public final void Yi(int i, String str) {
        if (Intrinsics.LJI(Ys().LL, str) && 19MO.LIZ(false)) {
            ((03gf) this.LLJJLIIIJLLLLLLLZ.getValue()).setValue(1Edr.LLJJIJIIJIL);
            TextView textView = (TextView) this.LLJJL.getValue();
            if (textView != null) {
                textView.setText(ct(i));
            }
        }
    }

    public final C1UKN Ys() {
        return (C1UKN) this.LLJJIJIIJIL.getValue();
    }

    public final C1UKL bt() {
        return (C1UKL) this.LLJJIJI.getValue();
    }

    public final String ct(int i) {
        Context context = getContext();
        if (context != null) {
            return w.LJJII(context.getString(2131834085), "%1$s", String.valueOf(i), false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol
    public final void dt0() {
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final int et() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    public final void ft() {
        if (bt().LLJJJJJIL) {
            Function0<Unit> function0 = Ys().LLJJJ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Function0<Unit> function02 = Ys().LLJJIJI;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        if (this.LLJJJ) {
            return;
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        View childAt = linearLayout != null ? linearLayout.getChildAt(0) : null;
        if (Intrinsics.LJI(childAt, this.LLJJJJJIL.getValue()) || Intrinsics.LJI(childAt, this.LLJJJJ.getValue())) {
            this.LLJJJ = true;
            Function0<Unit> function0 = Ys().LLJJJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void k2(Integer num, String str) {
        if (Intrinsics.LJI(Ys().LL, str)) {
            if (19MO.LIZ(false)) {
                ((03gf) this.LLJJLIIIJLLLLLLLZ.getValue()).setValue(1Edr.LLJJIJIIJIL);
                TextView textView = (TextView) this.LLJJL.getValue();
                if (textView != null) {
                    textView.setText(ct(num != null ? num.intValue() : 0));
                }
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (19MO.LIZ(false)) {
            C037104Lo.LIZ().getPublishService().LJJIJLIJ();
        }
    }

    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        Drawable drawableLIZ;
        TuxTextView tuxTextViewLIZIZ;
        View viewWe;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 03cw r6 = C157604nN.LJIIL(this);
        05wP.LIZJ(r6, EditShareProtocol.class, 0304.LJIILJJIL(new EditShareProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem.EditShareTopOptionAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r6, EditShareProtocol.class, this);
                    }
                }
            });
        }
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            linearLayout = null;
        } else {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            boolean z = bt().LLJJJ && !bt().LLJJJIL;
            C267805Ch.LJIIIZ(linearLayout, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(iLIZJ), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), false, 16);
            linearLayout.setOrientation(1);
            if (!0oQ3.LIZ() || z) {
                08hw r5 = new 08hw();
                r5.LIZIZ = 2131100653;
                r5.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(18)));
                drawableLIZ = r5.LIZ(linearLayout.getContext());
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(0);
                drawableLIZ = gradientDrawable;
            }
            linearLayout.setBackground(drawableLIZ);
            if (z) {
                linearLayout.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            } else if (!0oQ2.LIZ()) {
                linearLayout.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            }
            if (bt().LLJJIJIIJIL) {
                linearLayout.addView(bt().LLJJIJIL ? (View) this.LLJJJJ.getValue() : (View) this.LLJJJJJIL.getValue());
                gt();
            }
            if (bt().LLJJJ) {
                if (0oQ3.LIZ() && bt().LLJJJIL) {
                    FrameLayout frameLayout = new FrameLayout(linearLayout.getContext());
                    00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(10))));
                    linearLayout.addView(frameLayout);
                }
                if (0oQ2.LIZ()) {
                    tuxTextViewLIZIZ = Ts(linearLayout.getContext(), 0Rak.LIZ() ? 2131850667 : 2131850666, null, 2130774750, bt().LLJJJIL ? 1Eol.TOP : 1Eol.BOTTOM);
                    00fM.L7(new ACListenerS120S0100000_41_I1(this, 60), tuxTextViewLIZIZ);
                } else {
                    bt();
                    tuxTextViewLIZIZ = 0nbq.LIZIZ(linearLayout, 2131850666, 2130774750, new AwS562S0100000_41_I1(this, 102));
                }
                if (bt().LLJJJIL) {
                    int i = 0Rak.LIZ() ? 2131848151 : 2131848150;
                    Context context = linearLayout.getContext();
                    1Eol r9 = 1Eol.BOTTOM;
                    viewWe = 00fM.we(2131562317, 00fM.gf(context), (ViewGroup) null);
                    if (r9 != null && bt().LLJJJ) {
                        viewWe.setBackground(Us(context, r9));
                    }
                    ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131388764);
                    TuxIconView tuxIconView = (TuxIconView) viewWe.findViewById(2131376285);
                    TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396116);
                    TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131370055);
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEditStoryAvatarIconService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = EditStoryAvatarIconServiceImpl.LIZ) == null) {
                        synchronized (EditStoryAvatarIconServiceImpl.class) {
                            EditStoryAvatarIconServiceImpl editStoryAvatarIconServiceImpl = EditStoryAvatarIconServiceImpl.LIZ;
                            serviceFromMap = editStoryAvatarIconServiceImpl;
                            if (editStoryAvatarIconServiceImpl == null) {
                                EditStoryAvatarIconServiceImpl editStoryAvatarIconServiceImpl2 = new EditStoryAvatarIconServiceImpl();
                                EditStoryAvatarIconServiceImpl.LIZ = editStoryAvatarIconServiceImpl2;
                                serviceFromMap = editStoryAvatarIconServiceImpl2;
                            }
                        }
                    }
                    viewGroup.addView(((IEditStoryAvatarIconService) serviceFromMap).genStoryAvatarIcon(context, C264605Bb.LIZJ(C04BV.LIZIZ(25)), C264605Bb.LIZJ(C04BV.LIZIZ(20)), C04BV.LIZIZ(2)));
                    tuxTextViewFindViewById.setText(context.getString(i));
                    tuxTextViewFindViewById.setTuxFont(0oQ3.LIZ() ? 42 : 102);
                    00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
                    00fM.LLLLLLL(tuxIconView, 8);
                    00fM.L7(new ACListenerS120S0100000_41_I1(this, 61), viewWe);
                } else {
                    viewWe = null;
                }
                if (bt().LLJJJIL) {
                    Context context2 = linearLayout.getContext();
                    LinearLayout linearLayout2 = new LinearLayout(context2);
                    00fM.b6(linearLayout2, new ViewGroup.LayoutParams(-1, -2));
                    linearLayout2.setOrientation(1);
                    linearLayout2.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100653;
                    r1.LIZJ = Float.valueOf(C04BV.LIZIZ(18));
                    linearLayout2.setBackground(r1.LIZ(context2));
                    linearLayout2.addView(tuxTextViewLIZIZ);
                    if (viewWe != null) {
                        linearLayout2.addView(viewWe);
                    }
                    linearLayout.addView(linearLayout2);
                } else {
                    linearLayout.addView(tuxTextViewLIZIZ);
                    if (!0oQ2.LIZ()) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextViewLIZIZ.getLayoutParams();
                        marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                        00fM.U5(tuxTextViewLIZIZ, marginLayoutParams);
                    }
                    if (viewWe != null) {
                        linearLayout.addView(viewWe);
                    }
                }
            }
        }
        this.LLJJIJIL = linearLayout;
        if (bt().LLJJIJIIJIL) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0eTQ(this, (03z4) null), 3);
        }
        if (19MO.LIZ(false)) {
            C037104Lo.LIZ().getPublishService().LJJJJL(this);
        }
    }
}
