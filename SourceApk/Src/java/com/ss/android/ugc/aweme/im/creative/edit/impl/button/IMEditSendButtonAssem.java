package com.ss.android.ugc.aweme.im.creative.edit.impl.button;

import X.00fM;
import X.01H3;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0JTC;
import X.0eGC;
import X.C013205ha;
import X.C1XO2;
import X.C267461XNu;
import X.C267481XNw;
import X.C267501XNy;
import X.EnumC267491XNx;
import Y.ACListenerS121S0100000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.creative.edit.impl.button.IMEditSendButtonAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditSendButtonAssem extends UISlotAssem implements C1XO2, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public boolean LLJJJJ;
    public volatile C267461XNu LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 80));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 85));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 84));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 83));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 81));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 82));
    public final EnumC267491XNx LLJJJJJIL = EnumC267491XNx.SEND_BUTTON;

    static {
        02zt r4 = new 02zt(IMEditSendButtonAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    @Override // X.C1XO2
    public final void Tc(int i) {
        00fM.LJLLILLLL(i, getContentView());
    }

    public final void Ts(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(i);
            marginLayoutParams.setMarginEnd(i2);
        }
        if (view != null) {
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final C267461XNu Us() {
        049q r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            03cw r3 = this.LLJJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 == null) {
                return null;
            }
        }
        C267461XNu c267461XNu = (C267461XNu) r1.getAbility(C267461XNu.class);
        04mY.LJ(c267461XNu, C267461XNu.class);
        return c267461XNu;
    }

    public final TuxIconView Xs() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final int contentLayoutId() {
        return ((C267481XNw) this.LL.getValue()).LIZ.LIZIZ() ? 2131562738 : 2131562329;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    @Override // X.C1XO2
    public final void ip() {
    }

    @Override // X.C1XO2
    public final EnumC267491XNx m3() {
        return this.LLJJJJJIL;
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        final boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Drawable drawableLIZ = null;
        if (((C267481XNw) this.LL.getValue()).LIZ.LIZIZ()) {
            05Ch.LJIIL((View) this.LLJJJIL.getValue(), 0, 0, 0, 0, 16);
            final int iLJIIIIZZ = 04Ac.LJIIIIZZ(view.getContext());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(80));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(56));
            final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(49));
            final int i = iLIZJ + iLIZJ2 + iLIZJ3;
            final int i2 = i + (iLIZJ4 * 2);
            if (i2 > iLJIIIIZZ) {
                z = true;
            } else {
                z = false;
                ((LinearLayout) this.LLJJJIL.getValue()).setGravity(17);
            }
            Context context = getContext();
            int iLIZ = context != null ? C013205ha.LIZ(context) : 0;
            Context context2 = getContext();
            int iLIZ2 = context2 != null ? 0JTC.LIZ(context2) : 0;
            int iLIZJ5 = iLIZ <= 640 ? 05Bb.LIZJ(04BV.LIZIZ(52)) : 05Bb.LIZJ(04BV.LIZIZ(80));
            int iLIZJ6 = iLIZJ5 - iLIZ2;
            TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.bottomMargin = iLIZ2 >= iLIZJ6 ? iLIZJ5 : iLIZJ6;
                }
            } else {
                marginLayoutParams2 = null;
            }
            00fM.P6(tuxIconView, marginLayoutParams2);
            TuxIconView tuxIconViewXs = Xs();
            ViewGroup.LayoutParams layoutParams2 = tuxIconViewXs.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams3 != null) {
                    if (iLIZ2 >= iLIZJ6) {
                        iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(10));
                    } else {
                        iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(10));
                    }
                    marginLayoutParams3.bottomMargin = iLIZJ5 + iLIZJ6;
                }
            } else {
                marginLayoutParams3 = null;
            }
            00fM.P6(tuxIconViewXs, marginLayoutParams3);
            TuxIconView tuxIconViewXs2 = Xs();
            if (tuxIconViewXs2 != null) {
                Context context3 = getContext();
                if (context3 != null) {
                    01H3 r5 = new 01H3(context3, 2131886964);
                    08hw r1 = new 08hw();
                    r1.LIZ = 04Ct.LIZJ(2131100605, r5);
                    r1.LJIIJ = Float.valueOf(04BV.LIZIZ(50));
                    r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(50));
                    r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(50));
                    r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(50));
                    drawableLIZ = r1.LIZ(context3);
                }
                tuxIconViewXs2.setBackground(drawableLIZ);
            }
            TuxIconView tuxIconViewXs3 = Xs();
            if (tuxIconViewXs3 != null) {
                00fM.LLLLLLL(tuxIconViewXs3, 0);
            }
            TuxIconView tuxIconViewXs4 = Xs();
            if (tuxIconViewXs4 != null) {
                tuxIconViewXs4.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1XNz
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                        if (z) {
                            int iMin = Math.min((iLJIIIIZZ - i) / 2, iLIZJ4);
                            IMEditSendButtonAssem iMEditSendButtonAssem = this;
                            iMEditSendButtonAssem.Ts(Math.max(0, iLJIIIIZZ - i2) / 2, iMin, iMEditSendButtonAssem.Xs());
                            IMEditSendButtonAssem iMEditSendButtonAssem2 = this;
                            iMEditSendButtonAssem2.Ts(iMin, 0, (View) iMEditSendButtonAssem2.LLJJJ.getValue());
                            return;
                        }
                        int i11 = (iLJIIIIZZ - i2) / 2;
                        IMEditSendButtonAssem iMEditSendButtonAssem3 = this;
                        iMEditSendButtonAssem3.Ts(i11, iLIZJ4, iMEditSendButtonAssem3.Xs());
                        IMEditSendButtonAssem iMEditSendButtonAssem4 = this;
                        iMEditSendButtonAssem4.Ts(iLIZJ4, i11, (View) iMEditSendButtonAssem4.LLJJJ.getValue());
                    }
                });
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJIL.getValue(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.setStartDelay(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(this, 6));
            00fM.te(objectAnimatorOfFloat);
            00fM.j9((TuxIconView) this.LLJJIJIIJIL.getValue(), new ACListenerS121S0100000_42_I1(this, 9));
            00fM.j9(Xs(), new ACListenerS121S0100000_42_I1(this, 10));
        } else {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.bottomMargin = ((0eGC) ((C267481XNw) this.LL.getValue()).LJFF.getValue()).LJIIJ() - (Build.VERSION.SDK_INT < 35 ? ((0eGC) ((C267481XNw) this.LL.getValue()).LJFF.getValue()).LIZIZ() : 0);
                00fM.U5(view, marginLayoutParams);
            }
            031L r2 = (031L) this.LLJJIJI.getValue();
            r2.setText(2131851318);
            r2.LJJLIIIJL((Integer) null, (Integer) null);
            00fM.d9(r2, new ACListenerS121S0100000_42_I1(this, 11));
        }
        ((C267501XNy) ((C267481XNw) this.LL.getValue()).LIZIZ.getValue()).LIZ(this);
    }
}
