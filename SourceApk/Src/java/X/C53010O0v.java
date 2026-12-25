package X;

import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53010O0v extends 02zD implements Function2<03dv, 1Mws, Unit> {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53010O0v(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        super(2);
        this.LL = defaultCommentPageContainerFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        1Mws r6 = (1Mws) obj2;
        if (r6 != null && r6.LIZ == 2) {
            C49350NuR c49350NuR = this.LL.LLLILZ;
            if (c49350NuR != null) {
                06mW.LJIIIZ(new 0QoY(c49350NuR, false));
            }
            C49350NuR c49350NuR2 = this.LL.LLLILZ;
            if (c49350NuR2 != null) {
                c49350NuR2.LIZIZ = true;
            }
        }
        return Unit.LIZ;
    }
}
