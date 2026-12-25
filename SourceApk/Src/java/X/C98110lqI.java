package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98110lqI extends C02zD implements Function2<FeedSearchBottomBarAssem, 06gM, Unit> {
    public C98110lqI() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedSearchBottomBarAssem feedSearchBottomBarAssem, 06gM r6) {
        int i;
        Aweme aweme;
        String aid;
        Aweme aweme2;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem2 = feedSearchBottomBarAssem;
        06gM r62 = r6;
        if (feedSearchBottomBarAssem2.su() && r62 != null && ((i = r62.LIZ) == 19 || i == 36 || i == 85 || i == 86)) {
            Object obj = r62.LIZIZ;
            String aid2 = null;
            if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (aid = aweme.getAid()) != null) {
                C08YI c08yi = ((ReusedAssem) feedSearchBottomBarAssem2).cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
                if (videoItemParams != null && (aweme2 = videoItemParams.getAweme()) != null) {
                    aid2 = aweme2.getAid();
                }
                if (aid.equals(aid2)) {
                    feedSearchBottomBarAssem2.LLLLLL = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
