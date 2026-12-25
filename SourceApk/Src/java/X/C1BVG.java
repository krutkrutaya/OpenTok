package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BVG extends 02zD implements Function2<FeedSearchBottomBarAssem, 08Ch, Unit> {
    public C1BVG() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        08Ch r4 = (08Ch) obj2;
        if (feedSearchBottomBarAssem.su() && r4 != null && ((i = r4.LIZ) == 1 || i == 2 || i == 4)) {
            feedSearchBottomBarAssem.yu(0GAk.FOLLOW_AUTHOR);
        }
        return Unit.LIZ;
    }
}
