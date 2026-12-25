package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.07jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C341207jy extends C07jK {
    public int LIZ = IntCompanionObject.MIN_VALUE;
    public boolean LIZIZ;
    public final /* synthetic */ ReachBottomCacheComponent LIZJ;

    public C341207jy(ReachBottomCacheComponent reachBottomCacheComponent) {
        this.LIZJ = reachBottomCacheComponent;
    }

    @Override // X.C07jK
    public final void LIZ(C08D3 c08d3) {
        this.LIZ = 1;
    }

    @Override // X.C07jK
    public final void LIZIZ(C367707pB c367707pB) {
        this.LIZ = -1;
    }

    @Override // X.C07jK
    public final void LIZJ(C08D3 c08d3) {
        List items;
        Aweme aweme;
        051O r7 = ReachBottomCacheComponent.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success ");
        sbLIZ.append(c08d3);
        r7.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        this.LIZ = 0;
        FeedItemList feedItemList = c08d3.LIZJ;
        if (feedItemList == null || (items = feedItemList.getItems()) == null || items.isEmpty()) {
            return;
        }
        if (!this.LIZIZ && (aweme = (Aweme) ListProtector.get(items, 0)) != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 0) {
            this.LIZIZ = true;
        }
        ReachBottomCacheComponent reachBottomCacheComponent = this.LIZJ;
        0Fur r2 = reachBottomCacheComponent.LLJJJJJIL;
        if (r2 == null) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = reachBottomCacheComponent.r9();
        Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
        long jCurrentTimeMillis = r2.LIZIZ >= 0 ? (System.currentTimeMillis() - r2.LIZIZ) / 1000 : 0L;
        if (awemeLIZLLL != null && C08OK.LIZ(awemeLIZLLL) && !r2.LIZLLL) {
            r7.LIZJ(new 0T0F(c08d3));
            int i = c08d3.LIZ == 0 ? 1 : 0;
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = this.LIZJ.r9();
            0BVv.LIZ("golden_house_work", 09de.LIZ(new Pair[]{new Pair("is_boot", Integer.valueOf(i)), new Pair("current_index", Integer.valueOf(iViewPagerComponentAbilityR92 != null ? iViewPagerComponentAbilityR92.LJIILL() : -1)), new Pair("enter_from", "homepage_hot"), new Pair("golden_house_insert_count", Integer.valueOf(r2.LIZJ)), new Pair("golden_house_video_duration", Long.valueOf(jCurrentTimeMillis))}));
        }
        if (r2.LIZLLL) {
            int i2 = c08d3.LIZ;
            this.LIZJ.bt(items.size(), i2 != 0 ? i2 != 2 ? "others" : "request_done_loadmore" : "request_done_init");
        }
    }
}
