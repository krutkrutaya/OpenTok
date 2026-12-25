package X;

import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Urw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312341Urw extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C312361Ury LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Question LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312341Urw(C312361Ury c312361Ury, String str, int i, boolean z, Question question, int i2, boolean z2, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12, int i3) {
        super(2);
        this.LL = c312361Ury;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = question;
        this.LLJJJIL = i2;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function12;
        this.LLJJL = i3;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LJJIFFI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, (009b) obj, 009i.LIZ(this.LLJJL | 1));
        return Unit.LIZ;
    }
}
