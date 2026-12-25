package X;

import com.bytedance.android.livesdk.gift.model.ChallengeGiftInfo;
import com.bytedance.android.livesdk.gift.model.GiftGalleryResponse;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryTeamUpBubbleEnableSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0ZQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92450ZQn {
    public static final Set<Long> LIZ(GiftGalleryResponse.Data data) {
        if (!LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable()) {
            return 03D8.INSTANCE;
        }
        08Cc r3 = 03dE.LJJIIJ(new 07ZL(data.normalGifts), data.opsGifts);
        List list = data.challengeGifts;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((ChallengeGiftInfo) it2.next()).challengeLevelGifts);
        }
        08Cc r32 = 03dE.LJJIIJ(r3, arrayList);
        List list2 = data.specialGiftLists;
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((GiftGalleryResponse.SpecialGiftListInfo) it3.next()).giftList);
        }
        return 03dE.LJJIJLIJ(03dE.LJIJJLI(03dE.LJIIJJI(03dE.LJJIIJ(r32, arrayList2), AFwS189S0000000_16_I1.get$arr$(73)), AFwS189S0000000_16_I1.get$arr$(74)));
    }
}
