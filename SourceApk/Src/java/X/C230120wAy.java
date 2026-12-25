package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import kotlin.Pair;

/* renamed from: X.0wAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230120wAy {
    public Pair<0Hpl, Integer> LIZ;

    public final Pair<0Hpl, Integer> LIZ(TextView textView, boolean z) {
        CharSequence charSequence;
        Pair<0Hpl, Integer> pair = this.LIZ;
        if (pair != null || !z) {
            return pair;
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        0Hpl r4 = C47250FUp.LIZ().LJJJJIZL(0HpY.SEARCH_DETAIL_PREVIEW_LABEL, null, null);
        if (r4 == null || !r4.LIZ || (charSequence = r4.LIZJ) == null) {
            return pair;
        }
        Pair<0Hpl, Integer> pair2 = new Pair<>(r4, Integer.valueOf((int) textView.getPaint().measureText(charSequence, 0, charSequence.length())));
        this.LIZ = pair2;
        return pair2;
    }
}
