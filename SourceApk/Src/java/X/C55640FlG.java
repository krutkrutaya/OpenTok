package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55640FlG extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55640FlG(FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger) {
        super(2);
        this.LL = feedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        063X r4 = (063X) obj2;
        r4.LJIIIIZZ(this.LL.mt());
        047M.LJIIZILJ((String) obj, r4.LIZ);
        07e7.LJ(new 0GAU(this.LL));
        return Unit.LIZ;
    }
}
