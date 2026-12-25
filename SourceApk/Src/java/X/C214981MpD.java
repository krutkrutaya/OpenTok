package X;

import com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM;

@09Vr(c = "com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM", f = "InteractionBubbleListVM.kt", l = {81}, m = "onLoadMore")
/* renamed from: X.1MpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214981MpD extends 03z6 {
    public C214961MpB LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InteractionBubbleListVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214981MpD(InteractionBubbleListVM interactionBubbleListVM, 03z4<? super C214981MpD> r2) {
        super(r2);
        this.LLJJIJIIJIL = interactionBubbleListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionBubbleListVM@6f7c.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(this);
        02xm.LIZIZ("InteractionBubbleListVM@6f7c.onLoadMore$1");
        return objOa3;
    }
}
