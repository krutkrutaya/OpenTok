package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$1$1", f = "CreatorRankingPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219770wav extends 03z8 implements Function2<C219810waz, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219770wav(CreatorRankingPageViewModel creatorRankingPageViewModel, 03z4<? super C219770wav> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C219770wav c219770wav = new C219770wav(this.LLJJIJI, r4);
        c219770wav.LL = obj;
        return c219770wav;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingPageViewModel@3458.<init>$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C219810waz c219810waz = (C219810waz) this.LL;
        this.LLJJIJI.LLJLLIL.setValue(c219810waz);
        CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJI;
        03gj r1 = creatorRankingPageViewModel.LL;
        r1.setValue(creatorRankingPageViewModel.La3((17sq) r1.getValue(), c219810waz));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.<init>$1$1");
        return unit;
    }
}
