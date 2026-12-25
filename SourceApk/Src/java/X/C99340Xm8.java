package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99340Xm8 extends 02zD implements Function2<String, 0AMz, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99340Xm8(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(2);
        this.LL = zeroCommentQuickCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0AMz r4 = (0AMz) obj2;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, obj) && r4 == 0AMz.ZERO_COMMENT) {
            this.LL.su(false, r4);
        }
        return Unit.LIZ;
    }
}
