package X;

import com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel;

@09Vr(c = "com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel", f = "GameTopicListViewModel.kt", l = {133}, m = "searchFromServer")
/* renamed from: X.0iqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200680iqD extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GameTopicListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200680iqD(GameTopicListViewModel gameTopicListViewModel, 03z4<? super C200680iqD> r2) {
        super(r2);
        this.LLJJIJI = gameTopicListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameTopicListViewModel@4b5b.searchFromServer$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJI.Oa3(this);
        02xm.LIZIZ("GameTopicListViewModel@4b5b.searchFromServer$1");
        return objOa3;
    }
}
