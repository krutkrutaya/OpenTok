package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2592510qY extends 0QeQ {
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2592510qY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131566833, 00fM.gf(context), this);
        Integer numLIZJ = 04Ct.LIZJ(2131100586, getContext());
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        setGravity(16);
        setRadius(05Bb.LIZJ(04BV.LIZIZ(14)));
        074f.LJ(this, 04BV.LIZIZ(10));
        TuxIconView tuxIconViewFindViewById = findViewById(2131394795);
        if (tuxIconViewFindViewById != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 1AF5.LIZ() ? 2130772452 : 2130772451;
            r1.LJ = Integer.valueOf(1AF5.LIZ() ? 2131100663 : 2131099723);
            tuxIconViewFindViewById.setTuxIcon(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEmojiFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131372003);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396116);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setEmojiFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
