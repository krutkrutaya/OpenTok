package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039t;
import X.03dX;
import X.03fA;
import X.057Y;
import X.08Sh;
import X.0JH9;
import X.0JlH;
import X.1P0v;
import X.C06L2;
import X.C117106Kz;
import X.C1NH3;
import X.C212021MkR;
import X.C213971Mna;
import X.C214101Mnn;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS25S0210000_37_I1;
import android.text.Editable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.BaseNowKeyboardInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NowKeyboardInputAssem extends BaseNowKeyboardInputAssem implements 03fA {
    public static final /* synthetic */ int LLJLL = 0;
    public 039t LL;
    public FrameLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 1P0v LLJJIJIL;
    public C213971Mna LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(NowKeyboardVM.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 59));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1296));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1297));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1295));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1294));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1293));
    public String LLJL;
    public Comment LLJLIL;
    public String LLJLILLLLZIIL;

    public final 1P0v Ts() {
        return (1P0v) this.LLJJL.getValue();
    }

    public final C213971Mna Us() {
        C213971Mna c213971Mna = this.LLJJJ;
        return c213971Mna == null ? C214101Mnn.LIZ(this) : c213971Mna;
    }

    public final NowKeyboardVM Xs() {
        return (NowKeyboardVM) this.LLJJJIL.getValue();
    }

    public final void Ys(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSoftInput  ");
        sbLIZ.append(z);
        0JlH.LIZJ("CommentInputAssem", 02y4.LIZIZ(sbLIZ));
        1P0v r4 = Ts();
        HandlerHook.viewPostDelay(r4, new ARunnableS25S0210000_37_I1(this, r4, z, 1), z ? 30L : 0L);
    }

    public final void bt() {
        String strLIZIZ;
        Ts().setFocusableInTouchMode(true);
        Ts().setFocusable(true);
        1P0v r0 = Ts();
        Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.requestFocus()) : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("input request edit focus failed, visible=");
            1P0v r02 = Ts();
            sbLIZ.append(r02 != null ? Integer.valueOf(r02.getVisibility()) : null);
            sbLIZ.append(", enable=");
            1P0v r03 = Ts();
            sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isEnabled()) : null);
            sbLIZ.append(", focusable=");
            1P0v r04 = Ts();
            sbLIZ.append(r04 != null ? Boolean.valueOf(r04.isFocusable()) : null);
            sbLIZ.append(", focusableInTouch=");
            1P0v r05 = Ts();
            sbLIZ.append(r05 != null ? Boolean.valueOf(r05.isFocusableInTouchMode()) : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BaseKeyboardPanel: reqFocusRes=");
        sbLIZ2.append(boolValueOf);
        sbLIZ2.append("  msg===> ");
        sbLIZ2.append(strLIZIZ);
        0JlH.LIZJ("CommentInputAssem", 02y4.LIZIZ(sbLIZ2));
    }

    public final int contentLayoutId() {
        return 2131559202;
    }

    public final void onViewCreated(View view) {
        08Sh r1 = C212021MkR.LIZ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser());
        if (r1 != null) {
            039t.LJIIL((039t) this.LLJJJJ.getValue(), r1, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        00fM.LJLLILLLL(0, (View) this.LLJJJJLIIL.getValue());
        Ts().setMentionTextColor(0JH9.LJI(2131100663, 2131230806, Ts().getContext()));
        Ts().setMentionTextTypeface(1);
        Ts().addTextChangedListener(new C1NH3(this, 11));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAGc  panelType  ");
        sbLIZ.append(Xs());
        02y4.LIZIZ(sbLIZ);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo7
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 323), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo6
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLL;
            }
        }, C06L2.LIZJ(), new AwS570S0100000_18_I1(this, 316), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214251Mo2) obj).LLJJJJ);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 308), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214251Mo2) obj).LLJLIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 314), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mny
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJJJLIIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 316), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1MoC
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLLIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 317), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1MoA
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLLL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 319), 4);
        00fM.R7((FrameLayout) this.LLJJJJJIL.getValue(), new ACListenerS116S0100000_37_I1(this, 246));
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 247), (View) this.LLJJJJLIIL.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1684082298) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.INowKeyboardInputPanelAssemAbility
    public final void q1() {
        Ys(false);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.INowKeyboardInputPanelAssemAbility
    public final void t8(C213971Mna c213971Mna) {
        this.LLJJJ = c213971Mna;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.INowKeyboardInputPanelAssemAbility
    public final void wQ(Editable editable) {
        1P0v r0 = Ts();
        if (r0 != null) {
            r0.setText(editable);
        }
        1P0v r02 = Ts();
        if (r02 != null) {
            r02.requestLayout();
        }
    }
}
