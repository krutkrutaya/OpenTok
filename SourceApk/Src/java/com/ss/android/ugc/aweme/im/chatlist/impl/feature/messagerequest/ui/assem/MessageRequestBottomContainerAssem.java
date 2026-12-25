package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04wY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06L2;
import X.09uO;
import X.0Lye;
import X.C316111Ryn;
import X.C348731TPz;
import X.C56970KCe;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestBottomContainerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 321));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 320));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 319));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 318));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 322));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 317));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 323));
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(MessageRequestBottomContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public MessageRequestBottomContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestListVMV2.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final View Ts() {
        View view = new View(getContainerView().getContext());
        00fM.U5(view, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(24))));
        05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
        Integer numLIZJ = 04Ct.LIZJ(2131100122, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        return view;
    }

    public final TuxTextView Us() {
        TuxTextView tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        05Ch.LJIIIZ(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(42);
        return tuxTextView;
    }

    public final TuxTextView Xs() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final TuxTextView Ys() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    public final MessageRequestListVMV2 bt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (MessageRequestListVMV2) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562779;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C316111Ryn.LIZIZ()) {
            09uO.LIZJ((View) this.LLJJIJI.getValue());
            TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIIJIL.getValue();
            if (tuxTextView != null) {
                String string = tuxTextView.getContext().getString(2131850308);
                0Lye.LIZ(tuxTextView);
                String string2 = tuxTextView.getContext().getString(2131850307);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append('\n');
                sbLIZ.append(string2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                0Lye.LJ(spannableStringBuilder, string2, 71, 2131100669, new AwS546S0100000_25_I1(this, 370));
                tuxTextView.setText(spannableStringBuilder);
                C56970KCe.LIZ.getClass();
                C56970KCe.LJJIII("show");
            }
            ViewGroup viewGroup = (ViewGroup) this.LLJJIJIL.getValue();
            if (viewGroup != null) {
                viewGroup.addView(Ys());
                viewGroup.addView(Ts());
                viewGroup.addView((View) this.LLJJJIL.getValue());
                viewGroup.addView(Ts());
                viewGroup.addView(Xs());
            }
        } else {
            ViewGroup viewGroup2 = (ViewGroup) this.LLJJIJIL.getValue();
            if (viewGroup2 != null) {
                viewGroup2.addView(Xs());
                viewGroup2.addView(Ts());
                viewGroup2.addView(Ys());
                if (04wY.LIZJ.LJI()) {
                    viewGroup2.addView(Ts());
                    viewGroup2.addView((View) this.LLJJJIL.getValue());
                }
            }
        }
        selectSubscribe(bt(), new 02zt() { // from class: X.1S0H
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1S0I
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1S0G
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C348731TPz(this, 0));
    }
}
