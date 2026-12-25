package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.10lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2560510lO extends 0NMb {
    public final TextExtraStruct LLJJIJIL;
    public final float LLJJJ = 0.2f;
    public final int LLJJJIL;
    public final 0O1l LLJJJJ;

    public C2560510lO(TextExtraStruct textExtraStruct, int i, 0QnX r4) {
        this.LLJJIJIL = textExtraStruct;
        this.LLJJJIL = i;
        this.LLJJJJ = r4;
    }

    public final void onClick(View view) {
        0O1l r1;
        if (C14610GdQ.LIZIZ(view) || this.LLJJIJIL.getType() != 9 || (r1 = this.LLJJJJ) == null) {
            return;
        }
        r1.LIZ(view, this.LLJJIJIL);
    }

    public final void updateDrawState(TextPaint textPaint) {
        int iLIZ = this.LLJJJIL;
        if (((0NMb) this).LL) {
            iLIZ = C2560710lQ.LIZ(this.LLJJJ, iLIZ);
        }
        textPaint.setColor(iLIZ);
        textPaint.setUnderlineText(false);
    }
}
