package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0BHc;
import X.0Izz;
import X.12Y3;
import X.C0wLA;
import X.C0wLR;
import X.C0wM8;
import X.C219840vo0;
import X.C219850vo1;
import X.C232940wLu;
import X.EnumC219830vnz;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorConfirmWidgetVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorConfirmWidgetAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJJIJI = C0wLR.LIZLLL(this);
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public 0BHc LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r3 = new 02zt(SelectorConfirmWidgetAssem.class, "selectorConfirmWidgetVM", "getSelectorConfirmWidgetVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorConfirmWidgetAssem.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public SelectorConfirmWidgetAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorConfirmWidgetVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SelectorContainerVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 712));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 714));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 707));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 713));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 715));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 716));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 709));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 708));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 711));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 710));
    }

    public final 049q Ts() {
        049q r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLJLLL = r02;
        return r02;
    }

    public final 031L Us() {
        return (031L) this.LLJJJIL.getValue();
    }

    public final SelectorConfirmWidgetVM Xs() {
        return (SelectorConfirmWidgetVM) this.LLJJIJIIJIL.LIZ();
    }

    public final ConstraintLayout Ys() {
        return (ConstraintLayout) this.LLJJL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 39)}, defaultViewModelProviderFactory);
                    this.LLJLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        12Y3 r0 = (12Y3) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        12Y3 r0 = (12Y3) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.onResume();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        12Y3 r1 = (12Y3) this.LLJLIL.getValue();
        if (r1 != null) {
            r1.LJJIIZ((C0wM8) this.LLJLILLLLZIIL.getValue());
        }
        Integer num = ((C0wLA) this.LLJJIJI.getValue()).LJIIIZ().LJIIJ;
        int iIntValue = num != null ? num.intValue() : 2131100582;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(iIntValue, context)) != null) {
            getContainerView().setBackgroundColor(numLIZJ.intValue());
        }
        00fM.LJLLILLLL(((C232940wLu) this.LLJL.getValue()).LJFF() ? 0 : 8, (View) this.LLJJJJLIIL.getValue());
        EnumC219830vnz enumC219830vnzLJ = ((C0wLA) this.LLJJIJI.getValue()).LIZIZ().LJJIIJZLJL().LJ();
        C232940wLu c232940wLuLJJIIJZLJL = ((C0wLA) Xs().LL.getValue()).LIZIZ().LJJIIJZLJL();
        EnumC219830vnz enumC219830vnzLJ2 = c232940wLuLJJIIJZLJL.LJ();
        int i = C219850vo1.LIZ[enumC219830vnzLJ2.ordinal()];
        if (i == 1) {
            if (c232940wLuLJJIIJZLJL.LIZJ().LIZLLL) {
                SelectorConfirmWidgetVM.Ma3(enumC219830vnzLJ2);
            }
            if (!c0.LJJJJJ(c232940wLuLJJIIJZLJL.LIZ())) {
                SelectorConfirmWidgetVM.La3(enumC219830vnzLJ2);
            }
        } else if (i == 2) {
            if (c232940wLuLJJIIJZLJL.LIZJ().LIZLLL) {
                SelectorConfirmWidgetVM.Ma3(enumC219830vnzLJ2);
            }
            if (c0.LJJJJJ(c232940wLuLJJIIJZLJL.LIZ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("the confirm widget variant is ");
                sbLIZ.append(enumC219830vnzLJ2);
                sbLIZ.append(", this variant need show hint on the widget, check your defaultButtonHint");
                RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
                if (C0wLR.LJFF()) {
                    throw runtimeException;
                }
            }
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            if (!c232940wLuLJJIIJZLJL.LIZJ().LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("the confirm widget variant is ");
                sbLIZ2.append(enumC219830vnzLJ2);
                sbLIZ2.append(", this variant only support show both button, but you set the secondary button gone, check your defaultSecondButtonState");
                RuntimeException runtimeException2 = new RuntimeException(02y4.LIZIZ(sbLIZ2));
                if (C0wLR.LJFF()) {
                    throw runtimeException2;
                }
            }
            if (!c0.LJJJJJ(c232940wLuLJJIIJZLJL.LIZ())) {
                SelectorConfirmWidgetVM.La3(enumC219830vnzLJ2);
            }
        }
        int i2 = C219840vo0.LIZ[enumC219830vnzLJ.ordinal()];
        if (i2 != 1) {
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            if (i2 == 2) {
                Ys().setPadding(Ys().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(16)), Ys().getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
                Us().setButtonVariant(1);
                ViewGroup.LayoutParams layoutParams = Us().getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0);
                }
                00fM.M6(Us(), marginLayoutParams);
                Us().setButtonSize(3);
                00fM.LJLLILLLL(0, Us());
            } else if (i2 == 3) {
                Ys().setPadding(Ys().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(16)), Ys().getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(4)));
                ViewGroup.LayoutParams layoutParams2 = Us().getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
                }
                00fM.M6(Us(), marginLayoutParams);
                Us().setButtonVariant(-1);
                Us().setButtonSize(1);
                Integer numLIZJ2 = 04Ct.LIZJ(2131099676, Ys().getContext());
                if (numLIZJ2 != null) {
                    Us().setBackgroundColor(numLIZJ2.intValue());
                }
                Integer numLIZJ3 = 04Ct.LIZJ(2131100663, Ys().getContext());
                if (numLIZJ3 != null) {
                    Us().setTextColor(numLIZJ3.intValue());
                }
                00fM.LJLLILLLL(0, Us());
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                Ys().setPadding(Ys().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(16)), Ys().getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
                0Izz.LJ((View) this.LLJJJJ.getValue());
                00fM.LJLLILLLL(8, Us());
            }
        } else {
            Ys().setPadding(Ys().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(16)), Ys().getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.LJLLILLLL(8, Us());
        }
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0wM9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0wMB) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 138), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wME
            public final Object get(Object obj) {
                return ((C232880wLo) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 140), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMF
            public final Object get(Object obj) {
                return ((C232880wLo) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(23), 4);
    }
}
