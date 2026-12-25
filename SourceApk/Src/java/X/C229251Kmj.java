package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Kmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229251Kmj extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ MatchOptionViewModel LL;
    public final /* synthetic */ C202651Jkv LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229251Kmj(MatchOptionViewModel matchOptionViewModel, C202651Jkv c202651Jkv, boolean z, int i) {
        super(2);
        this.LL = matchOptionViewModel;
        this.LLJJIJI = c202651Jkv;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        1Us0.LJIIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
