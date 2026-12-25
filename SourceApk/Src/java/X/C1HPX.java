package X;

import Y.ACListenerS131S0000000_35_I1;
import Y.ACListenerS288S0200000_35_I1;
import Y.ARunnableS16S0101000_17_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S296S0300000_35_I1;

/* renamed from: X.1HPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPX extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLLL = 0;
    public final boolean LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 032Z LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 10Ud LLJJL;
    public final 10Ud LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final View LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final TuxIconView LLJLLIL;
    public final TuxIconView LLJLLL;
    public final ViewGroup LLJZ;
    public final View LLJZIJLIL;
    public final TuxIconView LLL;
    public final View LLLF;
    public final View LLLFF;
    public final 035j LLLFFI;
    public final TuxIconView LLLFZ;
    public final View LLLI;
    public final View LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public final View LLLIILIL;
    public AnimatorSet LLLIL;
    public 0cB2 LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public Function0<Unit> LLLJ;
    public final TuxIconView LLLJIL;
    public AutoCutThemeData LLLJL;

    public C1HPX(View view, boolean z, boolean z2, 038Z<? super View, ? super Integer, ? super AutoCutThemeData, ? super Boolean, Unit> r26) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        ViewGroup.LayoutParams layoutParams;
        GradientDrawable gradientDrawable;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ViewGroup.LayoutParams layoutParams6;
        ViewGroup.LayoutParams layoutParams7;
        ViewGroup.LayoutParams layoutParams8;
        ViewGroup.LayoutParams layoutParams9;
        ViewGroup.LayoutParams layoutParams10;
        super(view);
        boolean z3 = z && 0xp0.LIZIZ();
        this.LL = z3;
        float fLIZIZ = 04BV.LIZIZ(z3 ? 14 : 8);
        this.LLJJIJI = fLIZIZ;
        float fLIZIZ2 = 04BV.LIZIZ(z3 ? 14 : 10);
        this.LLJJIJIIJIL = fLIZIZ2;
        this.LLJJIJIL = (!z3 || 0cB6.LIZ()) ? 66 : 73;
        this.LLLIIII = -1;
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131369247);
        032Z r3 = view.findViewById(2131396443);
        this.LLJJJJJIL = r3;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131396444);
        this.LLJJJ = smartImageViewFindViewById;
        this.LLJJJIL = view.findViewById(2131396445);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390657);
        this.LLJJJJ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            if (!tuxTextViewFindViewById.isLaidOut() || tuxTextViewFindViewById.isLayoutRequested()) {
                tuxTextViewFindViewById.addOnLayoutChangeListener(new ACListenerS131S0000000_35_I1(1));
            } else {
                Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                if (typefaceLIZIZ != null) {
                    tuxTextViewFindViewById.setTypeface(typefaceLIZIZ);
                }
                tuxTextViewFindViewById.LJJJLZIJ(16.0f);
            }
        }
        this.LLJJJJLIIL = view.findViewById(2131391579);
        if (r3 != null) {
            r3.setCornerRadius(fLIZIZ);
        }
        if (r3 != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100655, view.getContext());
            if (numLIZJ != null) {
                gradientDrawable2.setColor(numLIZJ.intValue());
            }
            gradientDrawable2.setCornerRadius(fLIZIZ);
            r3.setBackground(gradientDrawable2);
        }
        if (smartImageViewFindViewById != null) {
            0nyJ.LIZIZ(smartImageViewFindViewById, fLIZIZ2);
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100655, view.getContext());
            if (numLIZJ2 != null) {
                gradientDrawable3.setColor(numLIZJ2.intValue());
            }
            gradientDrawable3.setCornerRadius(fLIZIZ2);
            smartImageViewFindViewById.setBackground(gradientDrawable3);
        }
        this.LLL = view.findViewById(2131377619);
        this.LLLF = view.findViewById(2131377624);
        View viewFindViewById = view.findViewById(2131362864);
        if (viewFindViewById != null) {
            if (!z3) {
                try {
                    fLIZIZ2 = view.getResources().getDimension(2131296269);
                } catch (Resources.NotFoundException unused) {
                    fLIZIZ2 = 04BV.LIZIZ(10);
                }
            }
            GradientDrawable gradientDrawable4 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216});
            gradientDrawable4.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ2, fLIZIZ2, fLIZIZ2, fLIZIZ2});
            viewFindViewById.setBackground(gradientDrawable4);
        } else {
            viewFindViewById = null;
        }
        this.LLLFF = viewFindViewById;
        035j r11 = view.findViewById(2131381374);
        this.LLLFFI = r11;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389932);
        this.LLLFZ = tuxIconViewFindViewById;
        View viewFindViewById2 = view.findViewById(2131381355);
        this.LLLI = viewFindViewById2;
        this.LLLIILIL = view.findViewById(2131368601);
        this.LLLJIL = view.findViewById(2131362922);
        this.LLLII = view.findViewById(2131392800);
        if (C1HN9.LIZ() || z || z2) {
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                GradientDrawable gradientDrawable5 = new GradientDrawable();
                gradientDrawable5.setCornerRadius(04BV.LIZIZ(8));
                Integer numLIZJ3 = 04Ct.LIZJ(2131100602, new ContextThemeWrapper(view.getContext(), 2131886964));
                if (numLIZJ3 != null) {
                    gradientDrawable5.setStroke(18dX.LIZ(2), numLIZJ3.intValue());
                }
                view2.setBackground(gradientDrawable5);
            }
            ViewGroup.LayoutParams layoutParams11 = this.LLJLILLLLZIIL.getLayoutParams();
            if (layoutParams11 != null) {
                layoutParams11.width = 18dX.LIZ(74);
                layoutParams11.height = 18dX.LIZ(74);
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
                layoutParams.width = 18dX.LIZ(74);
                layoutParams.height = 18dX.LIZ(74);
            }
        } else {
            View view4 = this.LLJJJJLIIL;
            if (view4 != null) {
                view4.setBackgroundResource(2130969318);
            }
        }
        10Ud r1 = view.findViewById(2131396446);
        this.LLJJL = r1;
        if (r1 != null) {
            r1.setEllipsize(null);
        }
        10Ud r32 = view.findViewById(2131363933);
        this.LLJJLIIIJLLLLLLLZ = r32;
        if (r32 != null) {
            r32.setEllipsize(null);
        }
        View viewFindViewById3 = view.findViewById(05Fu.LIZIZ() ? 2131372813 : 2131372812);
        this.LLJL = viewFindViewById3;
        View viewFindViewById4 = view.findViewById(2131363935);
        this.LLJLIL = viewFindViewById4;
        this.LLJLL = view.findViewById(2131383704);
        this.LLJLLIL = view.findViewById(2131385200);
        this.LLJLLL = view.findViewById(2131385201);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131396447);
        this.LLJZ = viewGroup;
        View viewFindViewById5 = view.findViewById(2131363934);
        this.LLJZIJLIL = viewFindViewById5;
        if (0cB6.LIZ()) {
            ViewGroup.LayoutParams layoutParams12 = this.LLJLILLLLZIIL.getLayoutParams();
            if (layoutParams12 != null) {
                layoutParams12.width = 18dX.LIZ(77);
                layoutParams12.height = 18dX.LIZ(100);
            }
            032Z r0 = this.LLJJJJJIL;
            if (r0 != null && (layoutParams10 = r0.getLayoutParams()) != null) {
                layoutParams10.width = 18dX.LIZ(69);
                layoutParams10.height = 18dX.LIZ(69);
            }
            View view5 = this.LLJJJJLIIL;
            if (view5 != null && (layoutParams9 = view5.getLayoutParams()) != null) {
                layoutParams9.width = 18dX.LIZ(77);
                layoutParams9.height = 18dX.LIZ(100);
            }
            if (r11 != null && (layoutParams8 = r11.getLayoutParams()) != null) {
                layoutParams8.width = 18dX.LIZ(69);
                layoutParams8.height = 18dX.LIZ(92);
            }
            if (viewFindViewById2 != null && (layoutParams7 = viewFindViewById2.getLayoutParams()) != null) {
                layoutParams7.width = 18dX.LIZ(69);
                layoutParams7.height = 18dX.LIZ(92);
            }
            if (tuxIconViewFindViewById != null && (layoutParams6 = tuxIconViewFindViewById.getLayoutParams()) != null) {
                layoutParams6.width = 18dX.LIZ(69);
                layoutParams6.height = 18dX.LIZ(92);
            }
            if (viewFindViewById != null && (layoutParams5 = viewFindViewById.getLayoutParams()) != null) {
                layoutParams5.width = 18dX.LIZ(69);
                layoutParams5.height = 18dX.LIZ(46);
            }
            if (viewGroup != null && (layoutParams4 = viewGroup.getLayoutParams()) != null) {
                layoutParams4.width = (int) (18dX.LIZIZ() * 67.0f);
                layoutParams4.height = 18dX.LIZ(16);
            }
            if (r1 != null && (layoutParams3 = r1.getLayoutParams()) != null) {
                layoutParams3.width = 18dX.LIZ(67);
                layoutParams3.height = 18dX.LIZ(16);
            }
            if (r1 != null) {
                r1.setTextSize(2, 12.0f);
            }
            if (viewFindViewById5 != null && (layoutParams2 = viewFindViewById5.getLayoutParams()) != null) {
                layoutParams2.width = 18dX.LIZ(67);
                layoutParams2.height = 18dX.LIZ(16);
            }
            if (r32 != null) {
                ViewGroup.LayoutParams layoutParams13 = r32.getLayoutParams();
                if (layoutParams13 != null) {
                    layoutParams13.width = 18dX.LIZ(67);
                    layoutParams13.height = 18dX.LIZ(16);
                }
                r32.setTextSize(2, 12.0f);
            }
            View view6 = this.LLJJJJLIIL;
            if (view6 != null) {
                GradientDrawable gradientDrawable6 = new GradientDrawable();
                gradientDrawable6.setCornerRadius(04BV.LIZIZ(Double.valueOf(14.35d)));
                Integer numLIZJ4 = 04Ct.LIZJ(2131100602, new ContextThemeWrapper(view.getContext(), 2131886964));
                if (numLIZJ4 != null) {
                    gradientDrawable6.setStroke(18dX.LIZ(2), numLIZJ4.intValue());
                }
                view6.setBackground(gradientDrawable6);
            }
        }
        if (z) {
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundResource(2130969323);
            }
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundResource(2130969323);
            }
        }
        if (this.LL) {
            View view7 = this.LLJJJJLIIL;
            if (view7 != null) {
                view7.setBackground(0xp0.LJ(view.getContext()));
            }
            if (!0cB6.LIZ()) {
                int iLIZ = 18dX.LIZ(66);
                int iLIZ2 = 18dX.LIZ(this.LLJJIJIL);
                int childCount = this.LLJLILLLLZIIL.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.LLJLILLLLZIIL.getChildAt(i);
                    ViewGroup.LayoutParams layoutParams14 = childAt.getLayoutParams();
                    if (layoutParams14 != null && layoutParams14.width == iLIZ && layoutParams14.height == iLIZ) {
                        layoutParams14.width = iLIZ2;
                        layoutParams14.height = iLIZ2;
                        C128000fM.U5(childAt, layoutParams14);
                        if (childAt.getPaddingStart() > 0) {
                            int i2 = (iLIZ2 - iLIZ) / 2;
                            childAt.setPaddingRelative(childAt.getPaddingStart() + i2, childAt.getPaddingTop() + i2, childAt.getPaddingEnd() + i2, childAt.getPaddingBottom() + i2);
                        }
                    }
                }
                int iLIZ3 = 18dX.LIZ(81);
                for (View view8 : 03BU.LJJIFFI(new View[]{this.LLJLILLLLZIIL, this.LLJJJJLIIL})) {
                    ViewGroup.LayoutParams layoutParams15 = view8.getLayoutParams();
                    if (layoutParams15 != null) {
                        layoutParams15.width = iLIZ3;
                        layoutParams15.height = iLIZ3;
                    } else {
                        layoutParams15 = null;
                    }
                    C128000fM.U5(view8, layoutParams15);
                }
                for (View view9 : 03BU.LJJIFFI(new View[]{this.LLJZ, this.LLJZIJLIL, this.LLJJLIIIJLLLLLLLZ})) {
                    ViewGroup.LayoutParams layoutParams16 = view9.getLayoutParams();
                    if (layoutParams16 != null) {
                        layoutParams16.width = iLIZ3;
                    } else {
                        layoutParams16 = null;
                    }
                    C128000fM.U5(view9, layoutParams16);
                }
            }
            Iterator it = 03BU.LJJIFFI(new TuxIconView[]{this.LLJLL, this.LLJLLIL, this.LLJLLL}).iterator();
            while (it.hasNext()) {
                Drawable background = ((View) it.next()).getBackground();
                Drawable drawableMutate = background != null ? background.mutate() : null;
                if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                    gradientDrawable.setCornerRadius(this.LLJJIJI);
                }
            }
            D6(false);
        }
        C128000fM.L7(new Aj0S296S0300000_35_I1(view, this, r26, 1), view);
        view.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.1HPZ
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view10) {
                ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                return false;
            }
        });
        TuxIconView tuxIconView = this.LLLFZ;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new Aj0S296S0300000_35_I1(view, this, r26, 2));
        }
    }

    public static void g6(10Ud r2) {
        String string;
        TextPaint paint = r2.getPaint();
        CharSequence text = r2.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        r2.setGravity(paint.measureText(string) < ((float) r2.getWidth()) ? 17 : 8388611);
    }

    public static final void w6(String str) {
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
    }

    public final void C6() {
        10Ud r2 = this.LLJJL;
        if (r2 == null) {
            return;
        }
        if (r2.getWidth() > 0) {
            g6(r2);
        } else if (!r2.isLaidOut() || r2.isLayoutRequested()) {
            r2.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(this, r2, 2));
        } else {
            g6(r2);
        }
    }

    public final void D6(boolean z) {
        10Ud r0 = this.LLJJL;
        if (r0 != null) {
            0xp0.LJFF(r0, z);
        }
        View view = this.LLJL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
    }

    public final void h6() {
        this.LLLIZZ++;
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        this.LLLJ = null;
        AnimatorSet animatorSet = this.LLLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLIL = null;
        0cB2 r2 = this.LLLILZ;
        if (r2 != null) {
            ValueAnimator valueAnimator = r2.LLJJJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            r2.LLJJJIL = null;
            r2.LLJJJJ = 0.0f;
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            r2.invalidate();
        }
        C128000fM.qc(this.itemView, 1.0f);
        C128000fM.Rc(this.itemView, 1.0f);
        C128000fM.R4(this.itemView, 1.0f);
    }

    public final boolean i6(C1HPY c1hpy) {
        return c1hpy != null && j6(c1hpy);
    }

    public final boolean j6(C1HPY c1hpy) {
        if (c1hpy.LIZ != this.LLLIIL) {
            return true;
        }
        AutoCutThemeData autoCutThemeData = this.LLLJL;
        return (Intrinsics.LJI(autoCutThemeData != null ? autoCutThemeData.templateId : null, c1hpy.LIZIZ) && Intrinsics.LJI(this.LLLIIIL, c1hpy.LIZIZ) && Intrinsics.LJI(this.LLLIIIIL, c1hpy.LIZJ)) ? false : true;
    }

    public final void l6() {
        if (this.LLLILZJ && this.LLLILZLLLI) {
            int i = this.LLLIZZ;
            this.LLLILZJ = false;
            View view = this.itemView;
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new 0cB5(i, this));
            } else {
                HandlerHook.viewPost(this.itemView, new ARunnableS16S0101000_17_I1(i, this, 2));
            }
        }
    }

    public final void m6() {
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup == null) {
            return;
        }
        View viewFindViewWithTag = viewGroup.findViewWithTag("ai_chateditor_entry_title_row");
        if (viewFindViewWithTag != null) {
            C128000fM.LJJJJZ(viewFindViewWithTag, viewGroup);
        }
        int childCount = viewGroup.getChildCount();
        int i = 0;
        while (true) {
            int i2 = 8;
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getId() != 2131372812 && childAt.getId() != 2131372813) {
                i2 = 0;
            }
            C128000fM.LJLLILLLL(i2, childAt);
            i++;
        }
        10Ud r1 = this.LLJJL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        View view = this.LLLIILIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
    }

    public final void n6(Integer num) {
        AutoCutThemeData autoCutThemeData;
        AutoCutThemeData autoCutThemeData2;
        boolean z = true;
        if ((num == null || num.intValue() != 1) && (((autoCutThemeData = this.LLLJL) == null || autoCutThemeData.templateType != 0Hro.AUTO_PICK_TEMPLATE.getValue()) && ((autoCutThemeData2 = this.LLLJL) == null || autoCutThemeData2.maeEffectChainType == null))) {
            z = false;
        }
        TuxIconView tuxIconView = this.LLLJIL;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, z ? 0 : 8);
        }
    }

    public final void o6(boolean z) {
        View view;
        if (this.LL) {
            D6(z && (view = this.LLJJJJLIIL) != null && view.getVisibility() == 0);
            return;
        }
        if (z && !0U5I.LIZLLL()) {
            10Ud r2 = this.LLJJL;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 36));
            }
            10Ud r22 = this.LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                HandlerHook.viewPost(r22, new ARunnableS84S0100000_35_I1(this, 37));
                return;
            }
            return;
        }
        10Ud r0 = this.LLJJL;
        if (r0 != null) {
            r0.setEllipsize(null);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        10Ud r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setEllipsize(null);
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            C128000fM.LJLLILLLL(0, view3);
        }
        C6();
    }

    public final void p6(0dAx r4) {
        int i = 0MLj.LIZ[r4.ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView = this.LLL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
            View view = this.LLLF;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView2 = this.LLL;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 0);
            }
            View view2 = this.LLLF;
            if (view2 != null) {
                C128000fM.LJLLILLLL(0, view2);
            }
            TuxIconView tuxIconView3 = this.LLL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130772879);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        TuxIconView tuxIconView4 = this.LLL;
        if (tuxIconView4 != null) {
            C128000fM.LLLLLLL(tuxIconView4, 0);
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            C128000fM.LJLLILLLL(0, view3);
        }
        TuxIconView tuxIconView5 = this.LLL;
        if (tuxIconView5 != null) {
            tuxIconView5.setIconRes(2130775259);
        }
    }

    public final void q6(C1Eo0 c1Eo0, Integer num, boolean z) {
        int i;
        View view = this.LLLIILIL;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (c1Eo0 == null || (i = 0MLj.LIZIZ[c1Eo0.ordinal()]) == -1) {
            035j r0 = this.LLLFFI;
            if (r0 != null) {
                C128000fM.F1(r0, 8);
            }
            TuxIconView tuxIconView = this.LLLFZ;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
            View view2 = this.LLLI;
            if (view2 != null) {
                C128000fM.LJLLILLLL(8, view2);
            }
            this.LLLIIII = -1;
            return;
        }
        if (i == 1) {
            035j r02 = this.LLLFFI;
            if (r02 != null) {
                C128000fM.F1(r02, 8);
            }
            TuxIconView tuxIconView2 = this.LLLFZ;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 8);
            }
            View view3 = this.LLLI;
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            this.LLLIIII = -1;
            return;
        }
        if (i == 2) {
            035j r03 = this.LLLFFI;
            if (r03 != null) {
                C128000fM.F1(r03, 0);
            }
            int iLJFF = 03K8.LJFF(num != null ? num.intValue() : 0, 0, 100);
            if (iLJFF != this.LLLIIII) {
                035j r04 = this.LLLFFI;
                if (r04 != null) {
                    r04.setProgress(iLJFF);
                }
                this.LLLIIII = iLJFF;
            }
            TuxIconView tuxIconView3 = this.LLLFZ;
            if (tuxIconView3 != null) {
                C128000fM.LLLLLLL(tuxIconView3, 8);
            }
            View view4 = this.LLLI;
            if (view4 != null) {
                C128000fM.LJLLILLLL(8, view4);
                return;
            }
            return;
        }
        if (i == 3) {
            035j r05 = this.LLLFFI;
            if (r05 != null) {
                C128000fM.F1(r05, 8);
            }
            TuxIconView tuxIconView4 = this.LLLFZ;
            if (tuxIconView4 != null) {
                C128000fM.LLLLLLL(tuxIconView4, 8);
            }
            View view5 = this.LLLI;
            if (view5 != null) {
                C128000fM.LJLLILLLL(8, view5);
            }
            this.LLLIIII = -1;
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        035j r06 = this.LLLFFI;
        if (r06 != null) {
            C128000fM.F1(r06, 8);
        }
        TuxIconView tuxIconView5 = this.LLLFZ;
        if (tuxIconView5 != null) {
            C128000fM.LLLLLLL(tuxIconView5, 0);
        }
        View view6 = this.LLLI;
        if (view6 != null) {
            C128000fM.LJLLILLLL(0, view6);
        }
        this.LLLIIII = -1;
    }

    public final void t6(boolean z) {
        if (z) {
            this.LLLIIIIL = null;
            TuxIconView tuxIconView = this.LLJLL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772747);
            }
            TuxIconView tuxIconView2 = this.LLJLL;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 0);
            }
            032Z r0 = this.LLJJJJJIL;
            if (r0 != null) {
                C128000fM.g(r0, 8);
            }
            SmartImageView smartImageView = this.LLJJJ;
            if (smartImageView != null) {
                C128000fM.LLF(8, smartImageView);
            }
            SmartImageView smartImageView2 = this.LLJJJIL;
            if (smartImageView2 != null) {
                C128000fM.LLF(8, smartImageView2);
            }
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 8);
            }
            View view = this.LLJZIJLIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            ViewGroup viewGroup = this.LLJZ;
            if (viewGroup != null) {
                C128000fM.LJLLJ(8, viewGroup);
            }
            z6(null);
            return;
        }
        TuxIconView tuxIconView3 = this.LLJLL;
        if (tuxIconView3 != null) {
            C128000fM.LLLLLLL(tuxIconView3, 8);
        }
        TuxIconView tuxIconView4 = this.LLJLLIL;
        if (tuxIconView4 != null) {
            C128000fM.LLLLLLL(tuxIconView4, 8);
        }
        TuxIconView tuxIconView5 = this.LLJLLL;
        if (tuxIconView5 != null) {
            C128000fM.LLLLLLL(tuxIconView5, 8);
        }
        032Z r02 = this.LLJJJJJIL;
        if (r02 != null) {
            C128000fM.g(r02, 0);
        }
        SmartImageView smartImageView3 = this.LLJJJ;
        if (smartImageView3 != null) {
            C128000fM.LLF(0, smartImageView3);
        }
        SmartImageView smartImageView4 = this.LLJJJIL;
        if (smartImageView4 != null) {
            C128000fM.LLF(0, smartImageView4);
        }
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            C128000fM.LLLLLZIL(tuxTextView2, 0);
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        ViewGroup viewGroup2 = this.LLJZ;
        if (viewGroup2 != null) {
            C128000fM.LJLLJ(0, viewGroup2);
        }
        m6();
    }

    public final void u6(int i, boolean z) {
        if (!z) {
            TuxIconView tuxIconView = this.LLJLLIL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = this.LLJLLL;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        if (i == C1HE1.PHOTO_MODE_NONE.getIndex()) {
            10Ud r2 = this.LLJJL;
            if (r2 != null) {
                r2.setText(this.itemView.getContext().getResources().getString(2131850069));
            }
            ViewGroup viewGroup = this.LLJZ;
            if (viewGroup != null) {
                C128000fM.LJLLJ(0, viewGroup);
            }
            TuxIconView tuxIconView3 = this.LLJLLIL;
            if (tuxIconView3 != null) {
                C128000fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = this.LLJLLL;
            if (tuxIconView4 != null) {
                C128000fM.LLLLLLL(tuxIconView4, 8);
            }
        } else if (i == C1HE1.SLIDE_SHOW.getIndex()) {
            10Ud r22 = this.LLJJL;
            if (r22 != null) {
                r22.setText(this.itemView.getContext().getResources().getString(2131850070));
            }
            ViewGroup viewGroup2 = this.LLJZ;
            if (viewGroup2 != null) {
                C128000fM.LJLLJ(0, viewGroup2);
            }
            TuxIconView tuxIconView5 = this.LLJLLL;
            if (tuxIconView5 != null) {
                C128000fM.LLLLLLL(tuxIconView5, 0);
            }
            TuxIconView tuxIconView6 = this.LLJLLIL;
            if (tuxIconView6 != null) {
                C128000fM.LLLLLLL(tuxIconView6, 8);
            }
        }
        032Z r0 = this.LLJJJJJIL;
        if (r0 != null) {
            C128000fM.g(r0, 8);
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        z6(null);
    }

    public final void v6(boolean z) {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (this.LL) {
            D6(z);
        }
        if (z) {
            return;
        }
        o6(false);
    }

    public final void z6(AutoCutThemeData autoCutThemeData) {
        boolean z = true;
        if (autoCutThemeData == null || (autoCutThemeData.templateType != 0Hro.AUTO_PICK_TEMPLATE.getValue() && autoCutThemeData.maeEffectChainType == null)) {
            z = false;
        }
        View view = this.LLLFF;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view);
        }
        TuxIconView tuxIconView = this.LLLJIL;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, z ? 0 : 8);
        }
    }
}
