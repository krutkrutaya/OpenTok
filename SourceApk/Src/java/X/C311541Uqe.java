package X;

import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1Uqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311541Uqe extends 02zD implements Function0<String> {
    public final /* synthetic */ C378309gx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311541Uqe(C378309gx c378309gx) {
        super(0);
        this.LL = c378309gx;
    }

    public final Object invoke() {
        Option[] optionArr;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after replace, options = ");
        Question question = this.LL.LLJJJIL;
        sbLIZ.append((question == null || (optionArr = question.options) == null) ? null : 03BU.LJJJJL(optionArr, ",", (CharSequence) null, (CharSequence) null, AFwS181S0000000_7_I1.get$arr$(106), 30));
        return 02y4.LIZIZ(sbLIZ);
    }
}
