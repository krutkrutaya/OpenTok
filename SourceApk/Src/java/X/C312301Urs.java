package X;

import com.ss.android.ugc.aweme.feed.model.survey.Option;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Urs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312301Urs extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Option[] LL;
    public final /* synthetic */ C312361Ury LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312301Urs(Option[] optionArr, C312361Ury c312361Ury, long j, boolean z, Function1<? super Long, Unit> function1) {
        super(2);
        this.LL = optionArr;
        this.LLJJIJI = c312361Ury;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            int length = this.LL.length;
            for (int i = 0; i < length; i++) {
                this.LLJJIJI.LJIL(this.LLJJIJIIJIL, i, this.LL[i].name, this.LLJJIJIL, this.LLJJJ, r9, 0);
            }
        }
        return Unit.LIZ;
    }
}
