package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C444309y1 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C444309y1(09BG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        IVideoCommentAbility iVideoCommentAbility = (IVideoCommentAbility) this.LL.LLZZ.getValue();
        if (iVideoCommentAbility != null) {
            iVideoCommentAbility.mT2(iIntValue);
        }
        return Unit.LIZ;
    }
}
