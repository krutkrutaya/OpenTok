package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.0dLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218010dLl extends LinearLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public final int LLJJIJIIJIL;

    public C218010dLl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(72));
        00fM.LJLJLJ(context, 2131559865, this);
    }

    private final void setCountDownViewWidth(String str) {
        getPromotionHeaderDescCountDownFromXml().getPaint().measureText(str);
        if (c0.LJJIJIIJI(str, ":", false) && getPromotionHeaderDescCountDownFromXml().getWidth() != this.LLJJIJIIJIL) {
            C46520A3i.LJIIJ(this.LLJJIJIIJIL, getPromotionHeaderDescCountDownFromXml());
        } else {
            if (c0.LJJIJIIJI(str, ":", false)) {
                return;
            }
            C46520A3i.LJIIJ(-2, getPromotionHeaderDescCountDownFromXml());
        }
    }

    public final void LIZ(long j) {
        String strLIZ = C0cIL.LIZ(j, getContext());
        getPromotionHeaderDescCountDownFromXml().setText(strLIZ);
        setCountDownViewWidth(strLIZ);
        00fM.LJLLILLLL(j > 86400000 ? 8 : 0, getPromotionHeaderDescFromXml());
    }

    public final TuxTextView getPromotionHeaderDescCountDownFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388316);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getPromotionHeaderDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388315);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setPromotionHeaderDescCountDownFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setPromotionHeaderDescFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
