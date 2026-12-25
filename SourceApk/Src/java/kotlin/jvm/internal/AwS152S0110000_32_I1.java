package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.063X;
import X.07e7;
import X.08fg;
import X.C270421BUm;
import X.EnumC270701BVo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarRevertSwitchTrigger;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarSwitchTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS152S0110000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0110000_32_I1(boolean z, SearchFeedbarRevertSwitchTrigger searchFeedbarRevertSwitchTrigger, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = searchFeedbarRevertSwitchTrigger;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0110000_32_I1(boolean z, SearchFeedbarSwitchTrigger searchFeedbarSwitchTrigger, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = searchFeedbarSwitchTrigger;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0110000_32_I1(boolean z, FeedSearchBottomBarAssemTriggerV2 feedSearchBottomBarAssemTriggerV2, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = feedSearchBottomBarAssemTriggerV2;
    }

    public static final Object invoke$0(AwS152S0110000_32_I1 awS152S0110000_32_I1, Object obj, Object obj2) {
        String str = (String) obj;
        063X r3 = (063X) obj2;
        if (!awS152S0110000_32_I1.z1) {
            r3.LJIIIIZZ(((SearchFeedbarRevertSwitchTrigger) awS152S0110000_32_I1.l0).pt());
            047M.LJIIZILJ(str, r3.LIZ);
            07e7.LJ(new AwS522S0100000_32_I1((SearchFeedbarRevertSwitchTrigger) awS152S0110000_32_I1.l0, 291));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS152S0110000_32_I1 awS152S0110000_32_I1, Object obj, Object obj2) {
        String str = (String) obj;
        063X r3 = (063X) obj2;
        if (!awS152S0110000_32_I1.z1) {
            047M.LJIIZILJ(str, r3.LIZ);
            07e7.LJ(new AwS522S0100000_32_I1((SearchFeedbarSwitchTrigger) awS152S0110000_32_I1.l0, 292));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS152S0110000_32_I1 awS152S0110000_32_I1, Object obj, Object obj2) {
        String str = (String) obj;
        063X r6 = (063X) obj2;
        if (!awS152S0110000_32_I1.z1) {
            047M.LJIIZILJ(str, r6.LIZ);
            FeedSearchBottomBarAssemTriggerV2 feedSearchBottomBarAssemTriggerV2 = (FeedSearchBottomBarAssemTriggerV2) awS152S0110000_32_I1.l0;
            feedSearchBottomBarAssemTriggerV2.nt(EnumC270701BVo.SAME_AS_FCP, C270421BUm.LIZIZ(0, (VideoItemParams) 08fg.LIZ(feedSearchBottomBarAssemTriggerV2)).LIZ.length() == 0, 0);
            ((FeedSearchBottomBarAssemTriggerV2) awS152S0110000_32_I1.l0).ot();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
