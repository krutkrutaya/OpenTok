package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAR extends 03Js implements Function1<0PYW, Unit> {
    public C1IAR(C1IAA c1iaa) {
        super(1, c1iaa, C1IAA.class, "showBucket", "showBucket(Lcom/ss/android/ugc/aweme/playable/impl/album/PlayableAlbumBucket;)V", 0);
    }

    public final Object invoke(Object obj) {
        0PYW r4 = (0PYW) obj;
        C1IAA c1iaa = (C1IAA) ((02zp) this).receiver;
        C1GOW c1gow = c1iaa.LJII;
        if (c1gow != null) {
            c1gow.LLJLL(r4.LIZLLL);
        }
        RecyclerView recyclerView = c1iaa.LJ;
        if (recyclerView != null) {
            recyclerView.scrollToPosition(0);
        }
        return Unit.LIZ;
    }
}
