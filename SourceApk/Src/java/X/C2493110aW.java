package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLearnMoreFragment;

/* renamed from: X.10aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493110aW extends ClickableSpan {
    public final /* synthetic */ 0N0i LL;

    public C2493110aW(0N0i r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(this.LL.LIZ, true);
        if (fragmentManagerLJJ != null) {
            0QwJ r3 = new 0QwJ(false);
            r3.LIZ.LLJZ = new AutoPostLearnMoreFragment();
            r3.LJIIL(0);
            TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLILZ = false;
            tuxSheet.show(fragmentManagerLJJ, "auto_post_learn_more");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(0Afp.LJFF(2131100665));
    }
}
