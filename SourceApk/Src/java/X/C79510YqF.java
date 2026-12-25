package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.live.LivePreviewService", f = "LivePreviewService.kt", l = {275}, m = "checkFollowFeedLiveCandidate")
/* renamed from: X.0YqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79510YqF extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 04zT LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79510YqF(04zT r1, 03z4<? super C79510YqF> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewService@8bf3.checkFollowFeedLiveCandidate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJIJI.LJIILL((String) null, (List) null, (List) null, this);
        02xm.LIZIZ("LivePreviewService@8bf3.checkFollowFeedLiveCandidate$1");
        return objLJIILL;
    }
}
