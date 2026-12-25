package X;

import Y.ARunnableS89S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyContent;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313721Rpi extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final EditText LLJJIJIIJIL;
    public final RadiusLayout LLJJIJIL;
    public final TuxNavBar LLJJJ;
    public final TuxTextView LLJJJIL;
    public final View LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public C313731Rpj LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C313681Rpe LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C313721Rpi(02LM r3) {
        super(r3, null, 0);
        this.LLJLL = new C313681Rpe(null, null, null);
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1325));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1324));
        View viewWe = 00fM.we(2131562260, 00fM.gf(r3), this);
        this.LL = viewWe;
        this.LLJJIJIIJIL = (EditText) viewWe.findViewById(2131388787);
        this.LLJJIJI = viewWe.findViewById(2131388780);
        this.LLJJIJIL = viewWe.findViewById(2131388788);
        this.LLJJJ = viewWe.findViewById(2131388792);
        this.LLJJJIL = viewWe.findViewById(2131388778);
        this.LLJJJJ = viewWe.findViewById(2131388776);
        this.LLJJJJJIL = viewWe.findViewById(2131388777);
        this.LLJJJJLIIL = viewWe.findViewById(2131388775);
    }

    private final C313741Rpk getKeyBoardListener() {
        return (C313741Rpk) this.LLJLLL.getValue();
    }

    private final C348691TPv getTextWatcher() {
        return (C348691TPv) this.LLJLLIL.getValue();
    }

    private final String getValidText() {
        String string = 03Ir.LLILZIL(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZ2c33z6iVbp72oMpFhU7rN0JBeGrZrLJ0g6WBVtjdL6eYIjV1DMtfn9fgTG5tTBvMxM5XTuL0MyDegIyA6Cra58UYFrow==", (String[]) null)).toString();
        int length = string.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(string.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return string.subSequence(i, length + 1).toString();
    }

    public final void LIZ(02LM r9, Lifecycle lifecycle, View view, C313681Rpe c313681Rpe) {
        String str;
        IMQuickReplyContent iMQuickReplyContent;
        IMQuickReplyText iMQuickReplyText;
        this.LLJLL = c313681Rpe;
        TuxNavBar tuxNavBar = this.LLJJJ;
        0BWm r4 = new 0BWm();
        C0K7L c0k7l = new C0K7L();
        c0k7l.LIZJ = getContext().getString(2131832133);
        c0k7l.LIZLLL = C0KGJ.SECONDARY;
        c0k7l.LJ = true;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 1320));
        r4.LJ(new 0FJZ[]{c0k7l});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getContext().getString(2131832129);
        r4.LIZJ = c55250K5o;
        C0K7L c0k7l2 = new C0K7L();
        c0k7l2.LIZJ = getContext().getString(2131832135);
        ((0FJZ) c0k7l2).LIZIZ = "save_nav";
        c0k7l2.LIZLLL = C0KGJ.PRIMARY;
        c0k7l2.LJ = true;
        ((0FJZ) c0k7l2).LIZ = new C1RnB() { // from class: X.1RnC
            {
                super(1000L);
            }

            @Override // X.C1RnB
            public final void LIZIZ() {
                this.LIZJ.LIZLLL();
            }
        };
        r4.LIZIZ(new 0FJZ[]{c0k7l2});
        r4.LIZLLL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, getContext());
        r4.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxNavBar.setNavActions(r4);
        boolean z = 00fM.z2(r9, "input_method") instanceof InputMethodManager;
        this.LLJJIJIIJIL.addTextChangedListener(getTextWatcher());
        C313731Rpj c313731Rpj = new C313731Rpj(view);
        this.LLJJL = c313731Rpj;
        c313731Rpj.LIZJ = getKeyBoardListener();
        if (c313731Rpj.LIZLLL != null) {
            00fM.w3(view.getViewTreeObserver(), c313731Rpj.LIZLLL);
        }
        this.LLJJIJIIJIL.setCursorVisible(true);
        IMQuickReply iMQuickReply = this.LLJLL.LIZ;
        if (iMQuickReply == null || (iMQuickReplyContent = iMQuickReply.content) == null || (iMQuickReplyText = iMQuickReplyContent.text) == null || (str = iMQuickReplyText.text) == null) {
            str = "";
        }
        this.LLJJIJIIJIL.setText(str);
        this.LLJJIJIIJIL.setSelection(str.length());
        LJII(LJFF(str));
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 203));
        03C4.LIZJ().LJFF().LJZL(lifecycle, new AfS149S0100000_40_I1(this, 44));
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        C313731Rpj c313731Rpj = this.LLJJL;
        if (c313731Rpj != null) {
            View view = c313731Rpj.LIZ;
            if (view != null && c313731Rpj.LIZLLL != null) {
                00fM.B3(view.getViewTreeObserver(), c313731Rpj.LIZLLL);
            }
            c313731Rpj.LIZJ = null;
        }
        0LyW.LIZ(this.LLJJIJIIJIL, getContext());
    }

    public final void LIZJ() {
        IMQuickReplyContent iMQuickReplyContent;
        IMQuickReplyText iMQuickReplyText;
        String validText = getValidText();
        if (validText.length() != 0) {
            IMQuickReply iMQuickReply = this.LLJLL.LIZ;
            if (!Intrinsics.LJI(validText, (iMQuickReply == null || (iMQuickReplyContent = iMQuickReply.content) == null || (iMQuickReplyText = iMQuickReplyContent.text) == null) ? null : iMQuickReplyText.text)) {
                12Vv r2 = new 12Vv(getContext());
                r2.LJIIIIZZ(getContext().getString(2131831694));
                r2.LJII(getContext().getString(2131831693));
                0cz3.LIZ(r2, new AwS561S0100000_40_I1(this, 931));
                new 04Ai(r2).LIZLLL();
                return;
            }
        }
        LIZIZ();
        Function1<String, Unit> function1 = this.LLJLL.LIZJ;
        if (function1 != null) {
            function1.invoke("direct_close");
        }
    }

    public final void LIZLLL() {
        LJII(false);
        String validText = getValidText();
        C313681Rpe c313681Rpe = this.LLJLL;
        Function2<String, IMQuickReply, Unit> function2 = c313681Rpe.LIZIZ;
        if (function2 != null) {
            function2.invoke(validText, c313681Rpe.LIZ);
        }
    }

    public final void LJ(Editable editable) {
        String validText = getValidText();
        if (validText.length() > 500) {
            CharSequence charSequenceSubSequence = editable.subSequence(0, 501);
            this.LLJJIJIIJIL.removeTextChangedListener(getTextWatcher());
            this.LLJJIJIIJIL.setText(charSequenceSubSequence);
            this.LLJJIJIIJIL.addTextChangedListener(getTextWatcher());
            this.LLJJIJIIJIL.setSelection(charSequenceSubSequence.length());
            LJI(true);
            LJII(false);
            return;
        }
        if (validText.length() < 450) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                this.LLJL = false;
                00fM.LJLLILLLL(8, this.LLJJJJLIIL);
                RadiusLayout radiusLayout = this.LLJJIJIL;
                Integer numLIZJ = 04Ct.LIZJ(2131100605, getContext());
                radiusLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                this.LLJJIJIL.LIZJ(false);
            }
            LJII(LJFF(validText));
            return;
        }
        int length = validText.length();
        TuxTextView tuxTextView = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(length);
        sbLIZ.append("/500");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        if (!this.LLJL) {
            this.LLJL = true;
            this.LLJJLIIIJLLLLLLLZ = true;
            00fM.LJLLILLLL(0, this.LLJJJJLIIL);
            00fM.LLLLLZIL(this.LLJJJIL, 8);
            00fM.LJLLILLLL(8, this.LLJJJJ);
            RadiusLayout radiusLayout2 = this.LLJJIJIL;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100605, getContext());
            radiusLayout2.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            this.LLJJIJIL.LIZJ(false);
        }
        LJII(LJFF(validText));
    }

    public final boolean LJFF(String str) {
        IMQuickReply iMQuickReply;
        IMQuickReplyContent iMQuickReplyContent;
        IMQuickReplyText iMQuickReplyText;
        C313681Rpe c313681Rpe = this.LLJLL;
        return (Intrinsics.LJI(str, (c313681Rpe == null || (iMQuickReply = c313681Rpe.LIZ) == null || (iMQuickReplyContent = iMQuickReply.content) == null || (iMQuickReplyText = iMQuickReplyContent.text) == null) ? null : iMQuickReplyText.text) || str.length() <= 0 || Intrinsics.LJI(str, this.LLJLIL)) ? false : true;
    }

    public final void LJI(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = false;
        00fM.LJLLILLLL(0, this.LLJJJJLIIL);
        RadiusLayout radiusLayout = this.LLJJIJIL;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, getContext());
        radiusLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        RadiusLayout radiusLayout2 = this.LLJJIJIL;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100594, getContext());
        radiusLayout2.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 0);
        this.LLJJIJIL.LIZJ(true);
        00fM.LLLLLZIL(this.LLJJJIL, 0);
        00fM.LJLLILLLL(0, this.LLJJJJ);
        this.LLJJJIL.setText(2131832134);
        this.LLJJJJJIL.setText("501/500");
        00fM.LLLLLZIL(this.LLJJJJJIL, z ? 0 : 8);
    }

    public final void LJII(boolean z) {
        this.LLJJJ.LJJ(new AwS32S0010000_40_I1(z, 66), "save_nav");
    }
}
