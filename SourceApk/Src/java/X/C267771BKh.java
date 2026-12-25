package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267771BKh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<FeedItemList> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267771BKh(Function0<? extends FeedItemList> function0) {
        super(0);
        this.LL = function0;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1BKg] */
    public final Object invoke() {
        final Function0<FeedItemList> function0 = this.LL;
        07qZ.LIZ = new 017i() { // from class: X.1BKg
            public final void accept(Object obj) {
                00fM.LJJZZI(6000L, 03U7.LIZIZ(), new 0QCp(function0));
            }
        };
        return Unit.LIZ;
    }
}
