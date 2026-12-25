package com.bytedance.tux.sheet.intro.internal;

import X.00fM;
import X.01H3;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.0326;
import X.039z;
import X.03A0;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05ha;
import X.05w0;
import X.08Lw;
import X.08MF;
import X.08X6;
import X.08hw;
import X.0AY0;
import X.0U9V;
import X.AbstractC1503612Ug;
import X.C12WE;
import X.C12WI;
import X.C1503712Uh;
import X.C1503812Ui;
import X.C1503912Uj;
import X.C1504112Ul;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TuxIntroPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9ISs4OyB9HELIOSISs4LD09KSliHTorASs4OyADKSspJQkhKSIhLCEn";
    public C12WE LL;
    public boolean LLJJIJI = true;

    public static void LY(08X6 r5, CharSequence charSequence, int i, int i2, List list, Integer num, TextUtils.TruncateAt truncateAt) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        08Lw r2 = new 08Lw();
        int iMin = Math.min(05ha.LIZIZ(r5.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(420))) - 05Bb.LIZJ(04BV.LIZIZ(56));
        0AY0 r1 = r2.LIZIZ;
        r1.LJ = iMin;
        r1.LJI = Layout.Alignment.ALIGN_CENTER;
        r2.LJIIJJI(charSequence);
        r2.LJI(i);
        r2.LJIIL(i2);
        if (num != null) {
            r2.LJIIIIZZ(num.intValue());
        }
        if (truncateAt != null) {
            r2.LIZIZ.LJII = truncateAt;
        }
        if (list == null) {
            list = 08MF.LIZ(r2, (Integer) null, (Integer) null);
        }
        r5.setTextLayout(08Lw.LIZIZ(r2, 0.5f, false, list, 26));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        View view;
        int i;
        int iLIZJ;
        View view2;
        01H3 context = getContext();
        View view3 = null;
        if (context == null) {
            viewXe = null;
        } else {
            C12WE c12we = this.LL;
            Integer num = c12we != null ? c12we.LJIJI : null;
            if (num != null) {
                context = 04Ae.LJ(num.intValue(), context);
            }
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxIntroPanel, 2131100524, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelTitleColor, 0);
            int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelTitleFont, 0);
            int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelSubTitleColor, 0);
            int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelSubTitleFont, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelItemTitleFont, 0);
            int i5 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelItemNoSubTitleFont, 0);
            int i6 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelItemSubTitleFont, 0);
            int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelItemTitleColor, 0);
            int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelItemSubTitleColor, 0);
            int color5 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelItemIconColor, 0);
            int color6 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxIntroPanel__tux_introPanelItemControlBGColor, 0);
            int i7 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxIntroPanel__tux_introPanelItemSwitchSize, 0);
            typedArrayObtainStyledAttributes.recycle();
            viewXe = 00fM.xe(2131558424, layoutInflater.cloneInContext(context), viewGroup, false);
            C12WE c12we2 = this.LL;
            if (c12we2 != null) {
                ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131364500);
                05Dm r8 = c12we2.LIZIZ;
                Drawable drawable = c12we2.LIZLLL;
                Function1<? super ImageView, Unit> function1 = c12we2.LJ;
                ImageView imageView = new ImageView(viewGroup2.getContext());
                if (r8 != null) {
                    05Dm r5 = new 05Dm();
                    r5.LIZ = r8.LIZ;
                    r5.LIZLLL = r8.LIZLLL;
                    r5.LJ = r8.LJ;
                    r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
                    r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                    TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(imageView.getContext());
                    08hw r52 = new 08hw();
                    Integer num2 = c12we2.LIZJ;
                    if (num2 != null) {
                        r52.LIZ = Integer.valueOf(num2.intValue());
                        r52.LIZJ = Float.valueOf(04BV.LIZIZ(26));
                        r52.LJII = 05Bb.LIZJ(04BV.LIZIZ(60));
                        r52.LJI = 05Bb.LIZJ(04BV.LIZIZ(60));
                    }
                    imageView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r52.LIZ(imageView.getContext())));
                    view = imageView;
                } else if (drawable != null) {
                    imageView.setImageDrawable(drawable);
                    view = imageView;
                } else if (function1 != null) {
                    function1.invoke(imageView);
                    view = imageView;
                } else {
                    View view4 = c12we2.LJFF;
                    if (view4 != null) {
                        ViewParent parent = view4.getParent();
                        ViewGroup viewGroup3 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        if (viewGroup3 != null) {
                            00fM.LJJJJZ(view4, viewGroup3);
                        }
                    }
                    view = c12we2.LJFF;
                }
                if (view != null) {
                    int i8 = c12we2.LJI;
                    if (i8 == 0) {
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(60)));
                        layoutParams.gravity = 1;
                        00fM.U5(view, layoutParams);
                    } else if (i8 == 1) {
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(80)));
                        layoutParams2.gravity = 1;
                        00fM.U5(view, layoutParams2);
                    } else if (i8 == 2) {
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(140)));
                        layoutParams3.setMargins(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                        00fM.U5(view, layoutParams3);
                    }
                    viewGroup2.addView(view);
                }
                LY(viewXe.findViewById(2131364524), c12we2.LJII, i2, color, 0304.LJIIJJI(new Pair[]{new Pair(26, 28), new Pair(24, 25)}), c12we2.LJIIIIZZ, c12we2.LJIIIZ);
                LY(viewXe.findViewById(2131364519), c12we2.LJIIJ, i3, color2, null, null, null);
                ViewGroup viewGroup4 = (ViewGroup) viewXe.findViewById(2131364503);
                List<C12WI> list = c12we2.LJIIJJI;
                Integer num3 = 0;
                Pair pair = !(list == null || list.isEmpty()) ? new Pair(c12we2.LJIIJJI, Boolean.FALSE) : new Pair(c12we2.LJIIL, Boolean.TRUE);
                List<AbstractC1503612Ug> list2 = (List) pair.getFirst();
                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                if (list2 == null || list2.isEmpty()) {
                    view3 = null;
                } else {
                    for (AbstractC1503612Ug abstractC1503612Ug : list2) {
                        LinearLayout linearLayout = new LinearLayout(viewGroup4.getContext());
                        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        CharSequence charSequenceLIZIZ = abstractC1503612Ug.LIZIZ();
                        05Ch.LJIIL(linearLayout, num3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), num3, Integer.valueOf(charSequenceLIZIZ == null || charSequenceLIZIZ.length() == 0 ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 0), 16);
                        Integer numLIZ = abstractC1503612Ug.LIZ();
                        if (numLIZ != null) {
                            int iIntValue = numLIZ.intValue();
                            View tuxIconView = new TuxIconView(viewGroup4.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                            layoutParams4.setMarginStart(zBooleanValue ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0);
                            layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                            00fM.P6(tuxIconView, layoutParams4);
                            05Dm r10 = new 05Dm();
                            r10.LIZ = iIntValue;
                            r10.LIZLLL = Integer.valueOf(color5);
                            tuxIconView.setTuxIcon(r10);
                            linearLayout.addView(tuxIconView);
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup4.getContext(), (AttributeSet) null, 6, 0);
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                        if (zBooleanValue) {
                            layoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                            if (abstractC1503612Ug.LIZ() == null) {
                                layoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                            }
                        }
                        00fM.U6(tuxTextView, layoutParams5);
                        CharSequence charSequenceLIZIZ2 = abstractC1503612Ug.LIZIZ();
                        if (!(charSequenceLIZIZ2 == null || charSequenceLIZIZ2.length() == 0) || zBooleanValue) {
                            tuxTextView.setTuxFont(i4);
                        } else {
                            tuxTextView.setTuxFont(i5);
                        }
                        tuxTextView.setTextColor(color3);
                        tuxTextView.setText(abstractC1503612Ug.LIZJ());
                        LinearLayout linearLayout2 = new LinearLayout(getContext());
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(0, -2);
                        layoutParams6.weight = 1.0f;
                        linearLayout.addView(linearLayout2, layoutParams6);
                        linearLayout2.addView(tuxTextView);
                        if (zBooleanValue) {
                            if (abstractC1503612Ug instanceof C1503712Uh) {
                                view2 = new 039z(viewGroup4.getContext(), (AttributeSet) null, 6);
                                C1503712Uh c1503712Uh = (C1503712Uh) abstractC1503612Ug;
                                view2.setChecked(c1503712Uh.LJIIIZ);
                                00fM.H7(view2, c1503712Uh.LJIIJ);
                            } else if (abstractC1503612Ug instanceof C1503812Ui) {
                                view2 = new 0326(viewGroup4.getContext(), (AttributeSet) null, 6);
                                C1503812Ui c1503812Ui = (C1503812Ui) abstractC1503612Ug;
                                view2.setChecked(c1503812Ui.LJIIIZ);
                                00fM.F7(view2, c1503812Ui.LJIIJ);
                            } else if (abstractC1503612Ug instanceof C1503912Uj) {
                                view2 = new 03A0(viewGroup4.getContext(), (AttributeSet) null, 6);
                                C1503912Uj c1503912Uj = (C1503912Uj) abstractC1503612Ug;
                                view2.setChecked(c1503912Uj.LJIIIZ);
                                view2.setSizeVariant(i7);
                                00fM.G7(view2, c1503912Uj.LJIIJ);
                            } else {
                                boolean z = abstractC1503612Ug instanceof C1504112Ul;
                                view2 = null;
                            }
                            if (view2 != null) {
                                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams7.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                                00fM.U5(view2, layoutParams7);
                                linearLayout.addView(view2);
                            }
                        }
                        viewGroup4.addView(linearLayout);
                        CharSequence charSequenceLIZIZ3 = abstractC1503612Ug.LIZIZ();
                        if (!(charSequenceLIZIZ3 == null || charSequenceLIZIZ3.length() == 0)) {
                            TuxTextView tuxTextView2 = new TuxTextView(viewGroup4.getContext(), (AttributeSet) null, 6, 0);
                            LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                            if (abstractC1503612Ug.LIZ() != null) {
                                i = 12;
                                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(20));
                            } else {
                                i = 12;
                                iLIZJ = 0;
                            }
                            layoutParams8.setMarginStart(iLIZJ + (zBooleanValue ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) : 0));
                            layoutParams8.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                            00fM.U6(tuxTextView2, layoutParams8);
                            tuxTextView2.setTuxFont(i6);
                            tuxTextView2.setTextColor(color4);
                            tuxTextView2.setText(abstractC1503612Ug.LIZIZ());
                            tuxTextView2.setMovementMethod(0U9V.LIZ);
                            num3 = num3;
                            05Ch.LJIIL(tuxTextView2, num3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), num3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                            viewGroup4.addView(tuxTextView2);
                            View view5 = new View(getContext());
                            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, 0);
                            layoutParams9.weight = 1.0f;
                            viewGroup4.addView(view5, layoutParams9);
                        }
                    }
                    view3 = null;
                    if (zBooleanValue) {
                        05Ch.LJIIL(viewGroup4, num3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), num3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                        08hw r4 = new 08hw();
                        r4.LIZ = Integer.valueOf(color6);
                        r4.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                        viewGroup4.setBackground(r4.LIZ(viewGroup4.getContext()));
                    }
                }
                Space space = (Space) viewXe.findViewById(2131365469);
                if (this.LLJJIJI) {
                    00fM.LLIILII(space, 8);
                } else {
                    00fM.LLIILII(space, 0);
                }
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = view3;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                View activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : view3);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
