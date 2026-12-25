package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0POa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62040POa extends 02zD implements Function2<03dv, ResearchFilterStruct, Unit> {
    public final /* synthetic */ ResearchFilterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62040POa(ResearchFilterCell researchFilterCell) {
        super(2);
        this.LL = researchFilterCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        ResearchFilterCell researchFilterCell = this.LL;
        0GcV item = researchFilterCell.getItem();
        researchFilterCell.m6(Intrinsics.LJI(obj2, item != null ? item.LL : null));
        return Unit.LIZ;
    }
}
