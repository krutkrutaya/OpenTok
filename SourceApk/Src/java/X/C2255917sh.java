package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$activateInitialFocusHighlightIfNeeded$2", f = "CreatorRankingPageViewModel.kt", l = {1093}, m = "invokeSuspend")
/* renamed from: X.17sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2255917sh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJI;
    public final /* synthetic */ C2251917s3 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2255917sh(CreatorRankingPageViewModel creatorRankingPageViewModel, C2251917s3 c2251917s3, long j, 03z4<? super C2255917sh> r6) {
        super(2, r6);
        this.LLJJIJI = creatorRankingPageViewModel;
        this.LLJJIJIIJIL = c2251917s3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2255917sh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        02xm.LIZ("CreatorRankingPageViewModel@3458.activateInitialFocusHighlightIfNeeded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("CreatorRankingPageViewModel@3458.activateInitialFocusHighlightIfNeeded$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJI;
        C2251917s3 c2251917s3 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        C2256817sq c2256817sq = (C2256817sq) creatorRankingPageViewModel.LL.getValue();
        C2258917tB c2258917tB = c2256817sq.LJ;
        if (c2258917tB != null) {
            C2254317sR c2254317sR = c2258917tB.LIZLLL.LIZJ;
            if (c2254317sR.LIZLLL && Intrinsics.LJI(c2254317sR.LIZ, c2251917s3) && (l = c2254317sR.LIZIZ) != null && l.longValue() == j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearInitialFocusHighlight key=");
                sbLIZ.append(c2251917s3);
                sbLIZ.append(" userId=");
                sbLIZ.append(j);
                06Q7.LIZIZ("CreatorRankingPageViewModel", 02y4.LIZIZ(sbLIZ));
                creatorRankingPageViewModel.LL.setValue(C2256817sq.LIZ(c2256817sq, null, null, null, null, C2258917tB.LIZ(c2258917tB, null, C2254117sP.LIZ(c2258917tB.LIZLLL, null, new C2254317sR(c2254317sR.LIZ, c2254317sR.LIZIZ, c2254317sR.LIZJ, false), null, 0, false, false, 251), 7), null, 47));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.activateInitialFocusHighlightIfNeeded$2");
        return unit;
    }
}
