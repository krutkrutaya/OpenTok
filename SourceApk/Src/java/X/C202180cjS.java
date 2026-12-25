package X;

import Y.ATListenerS384S0100000_17_I1;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity$onCreate$4$1", f = "BaAutoReplyEditActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202180cjS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaAutoReplyEditActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202180cjS(BaAutoReplyEditActivity baAutoReplyEditActivity, 03z4<? super C202180cjS> r3) {
        super(2, r3);
        this.LL = baAutoReplyEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202180cjS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoReplyEditActivity@7146.onCreate$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaAutoReplyEditActivity baAutoReplyEditActivity = this.LL;
        0311 r1 = baAutoReplyEditActivity.LLLLZLLIL();
        KeyListener keyListener = baAutoReplyEditActivity.LLL;
        if (keyListener == null) {
            keyListener = null;
        }
        r1.setKeyListener(keyListener);
        0311 r12 = baAutoReplyEditActivity.LLLZ();
        KeyListener keyListener2 = baAutoReplyEditActivity.LLLF;
        if (keyListener2 == null) {
            keyListener2 = null;
        }
        r12.setKeyListener(keyListener2);
        int i = baAutoReplyEditActivity.LLJZIJLIL.LIZIZ;
        if (i == 0) {
            00fM.LJLLL(8, baAutoReplyEditActivity.LLLZI());
            00fM.LLLLLILLIL(baAutoReplyEditActivity.LLLLZIL(), 8);
        } else if (i == 1) {
            00fM.LJLLL(0, baAutoReplyEditActivity.LLLZI());
            baAutoReplyEditActivity.LLLLZLL().setEnabled(true);
            baAutoReplyEditActivity.LLLZL().setText(2131850282);
        } else if (i == 2) {
            00fM.LJLLL(0, baAutoReplyEditActivity.LLLZI());
            baAutoReplyEditActivity.LLLZL().setText(2131864087);
            KeyEvent.Callback callbackFindViewById = baAutoReplyEditActivity.LLJJJJLIIL;
            if (callbackFindViewById == null) {
                callbackFindViewById = baAutoReplyEditActivity.findViewById(2131379333);
                baAutoReplyEditActivity.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
            }
            00fM.LJLLLLLL(4, (LinearLayout) callbackFindViewById);
            baAutoReplyEditActivity.LLLLZLLIL().setKeyListener((KeyListener) null);
            baAutoReplyEditActivity.LLLZ().setKeyListener((KeyListener) null);
            ATListenerS384S0100000_17_I1 aTListenerS384S0100000_17_I1 = new ATListenerS384S0100000_17_I1(baAutoReplyEditActivity, 8);
            baAutoReplyEditActivity.LLLLZLLIL().setOnTouchListener(aTListenerS384S0100000_17_I1);
            baAutoReplyEditActivity.LLLZ().setOnTouchListener(aTListenerS384S0100000_17_I1);
            00fM.LLLLLILLIL(baAutoReplyEditActivity.LLLLZLL(), 4);
            00fM.LLLLLILLIL(baAutoReplyEditActivity.LLLLZIL(), 4);
            00fM.LLLLLZIL(baAutoReplyEditActivity.LLLZIIL(), 4);
            TuxTextView tuxTextViewFindViewById = baAutoReplyEditActivity.LLJJLIIIJLLLLLLLZ;
            if (tuxTextViewFindViewById == null) {
                tuxTextViewFindViewById = baAutoReplyEditActivity.findViewById(2131399305);
                baAutoReplyEditActivity.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById, 4);
            TuxTextView tuxTextViewFindViewById2 = baAutoReplyEditActivity.LLJL;
            if (tuxTextViewFindViewById2 == null) {
                tuxTextViewFindViewById2 = baAutoReplyEditActivity.findViewById(2131399306);
                baAutoReplyEditActivity.LLJL = tuxTextViewFindViewById2;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 4);
            00fM.LLLLLZIL(baAutoReplyEditActivity.LLLZIL(), 4);
            TuxTextView tuxTextViewFindViewById3 = baAutoReplyEditActivity.LLJLILLLLZIIL;
            if (tuxTextViewFindViewById3 == null) {
                tuxTextViewFindViewById3 = baAutoReplyEditActivity.findViewById(2131399474);
                baAutoReplyEditActivity.LLJLILLLLZIIL = tuxTextViewFindViewById3;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById3, 4);
            TuxTextView tuxTextViewFindViewById4 = baAutoReplyEditActivity.LLJLL;
            if (tuxTextViewFindViewById4 == null) {
                tuxTextViewFindViewById4 = baAutoReplyEditActivity.findViewById(2131399476);
                baAutoReplyEditActivity.LLJLL = tuxTextViewFindViewById4;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById4, 4);
            View viewFindViewById = baAutoReplyEditActivity.LLJLLIL;
            if (viewFindViewById == null) {
                viewFindViewById = baAutoReplyEditActivity.findViewById(2131370546);
                baAutoReplyEditActivity.LLJLLIL = viewFindViewById;
            }
            00fM.LJLLILLLL(4, viewFindViewById);
            View viewFindViewById2 = baAutoReplyEditActivity.LLJLLL;
            if (viewFindViewById2 == null) {
                viewFindViewById2 = baAutoReplyEditActivity.findViewById(2131370547);
                baAutoReplyEditActivity.LLJLLL = viewFindViewById2;
            }
            00fM.LJLLILLLL(4, viewFindViewById2);
        } else if (i == 3) {
            00fM.LJLLL(0, baAutoReplyEditActivity.LLLZI());
            baAutoReplyEditActivity.LLLZL().setText(2131839817);
        } else if (i == 4) {
            00fM.LJLLL(0, baAutoReplyEditActivity.LLLZI());
            StringBuilder sb = new StringBuilder();
            sb.append(baAutoReplyEditActivity.getResources().getString(2131850511));
            sb.append('\n');
            sb.append(00fM.k4(baAutoReplyEditActivity.getResources().getString(2131850512), Arrays.copyOf(new Object[]{baAutoReplyEditActivity.LLJZIJLIL.LJ}, 1)));
            baAutoReplyEditActivity.LLLZL().setText(sb);
        }
        baAutoReplyEditActivity.LLLLZLLIL().setText(baAutoReplyEditActivity.LLJZIJLIL.LIZJ);
        baAutoReplyEditActivity.LLLZ().setText(baAutoReplyEditActivity.LLJZIJLIL.LIZLLL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyEditActivity@7146.onCreate$4$1");
        return unit;
    }
}
