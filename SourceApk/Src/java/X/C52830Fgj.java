package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52830Fgj extends 02zD implements Function1<09s4, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ UpvoteVideoAssemNew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52830Fgj(05Kr r2, UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = upvoteVideoAssemNew;
    }

    public final Object invoke(Object obj) {
        084X r0;
        09s4 r4 = (09s4) obj;
        05Kr r2 = this.LL;
        boolean z = false;
        if (Intrinsics.LJI(r4.LL, ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme().getAid()) && (r0 = r4.LLJJIJI) != null && !((Boolean) r0.LIZ).booleanValue()) {
            z = true;
        }
        r2.element = z;
        return Unit.LIZ;
    }
}
