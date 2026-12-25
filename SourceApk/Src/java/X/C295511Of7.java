package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel", f = "LiveReplayListBBViewModel.kt", l = {31, 34}, m = "onRefresh")
/* renamed from: X.1Of7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295511Of7 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveReplayListBBViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295511Of7(LiveReplayListBBViewModel liveReplayListBBViewModel, 03z4<? super C295511Of7> r2) {
        super(r2);
        this.LLJJIJI = liveReplayListBBViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayListBBViewModel@d256.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("LiveReplayListBBViewModel@d256.onRefresh$1");
        return objOnRefresh;
    }
}
