package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Urc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312141Urc extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C312361Ury LLJJIJIL;
    public final /* synthetic */ Question LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312141Urc(Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12, String str, C312361Ury c312361Ury, Question question) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c312361Ury;
        this.LLJJJ = question;
    }

    public final Object invoke(Object obj) {
        Option option;
        int iIntValue = ((Number) obj).intValue();
        this.LL.invoke(Integer.valueOf(iIntValue));
        this.LLJJIJI.invoke(Boolean.FALSE);
        C312211Urj c312211Urj = new C312211Urj();
        c312211Urj.LIZ = iIntValue;
        c312211Urj.LIZIZ = false;
        02zH r0 = 08S5.LIZLLL;
        08SA.LIZ().LJI(this.LLJJIJIIJIL, c312211Urj);
        this.LLJJIJIL.LJJIJIIJI();
        Keva keva = 07D3.LIZJ;
        C312361Ury c312361Ury = this.LLJJIJIL;
        Aweme aweme = c312361Ury.LL;
        C09gU c09gU = c312361Ury.LLJJIJIIJIL;
        FeedSurvey feedSurvey = c312361Ury.LLJJIJI;
        String str = feedSurvey != null ? feedSurvey.id : null;
        Option[] optionArr = this.LLJJJ.options;
        String strValueOf = String.valueOf((optionArr == null || (option = optionArr[iIntValue]) == null) ? null : Integer.valueOf(option.id));
        C312291Urr c312291Urr = EnumC312281Urq.Companion;
        Question question = this.LLJJJ;
        Integer numValueOf = question != null ? Integer.valueOf(question.type) : null;
        c312291Urr.getClass();
        07D3.LJIIIIZZ(aweme, c09gU, str, strValueOf, C312291Urr.LIZ(numValueOf));
        return Unit.LIZ;
    }
}
