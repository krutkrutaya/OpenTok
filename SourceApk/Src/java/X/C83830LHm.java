package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83830LHm extends 02zD implements Function0<C56380K9x> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83830LHm(RepostListAssem repostListAssem) {
        super(0);
        this.LL = repostListAssem;
    }

    public final Object invoke() {
        RepostListAssem repostListAssem = this.LL;
        Context context = repostListAssem.gt().getContext();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131839315));
        try {
            spannableStringBuilder.setSpan(new 0lyQ(repostListAssem), 0, spannableStringBuilder.length(), 18);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, context)), 0, spannableStringBuilder.length(), 18);
        } catch (Throwable unused2) {
        }
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJIIIIZZ = spannableStringBuilder;
        return c56380K9x;
    }
}
