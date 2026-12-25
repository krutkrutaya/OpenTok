package X;

import com.ss.android.ugc.now.interaction.assem.LikeListVM;

@09Vr(c = "com.ss.android.ugc.now.interaction.assem.LikeListVM", f = "LikeListVM.kt", l = {119}, m = "fetchLikeList")
/* renamed from: X.1MpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215001MpF extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LikeListVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215001MpF(LikeListVM likeListVM, 03z4<? super C215001MpF> r2) {
        super(r2);
        this.LLJJIJIIJIL = likeListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LikeListVM@32c5.fetchLikeList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, null, null, this);
        02xm.LIZIZ("LikeListVM@32c5.fetchLikeList$1");
        return objKa3;
    }
}
