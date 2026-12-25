package X;

import Y.ARunnableS1S0200100_16_I1;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.shinycard.IShinyCardGiftAPI;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.ShinyCardInteractParams;
import com.bytedance.android.livesdk.gift.model.ShinyCardInteraction;
import com.bytedance.android.livesdk.livesetting.gift.GiftShinyCardInteractionConfigSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2031316xZ {
    public static WeakReference<DataChannel> LIZ;
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static long LIZJ;

    public static String LIZ(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(GiftMessage giftMessage) {
        String str = (String) ((LinkedHashMap) LIZIZ).get(LIZ(giftMessage.groupCount, giftMessage.groupId));
        return str == null ? "" : str;
    }

    public static int LIZJ(GiftMessage giftMessage) {
        return Intrinsics.LJI(LIZ(giftMessage.groupCount, giftMessage.groupId), 0HDd.t2.LIZ()) ? 1 : 0;
    }

    public static void LIZLLL(GiftMessage giftMessage, 1X9P r4, int i, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_collect_gift_effect_result");
        r2.LJJIJIL(r4.LJIIZILJ);
        r2.LJJIIZ(Integer.valueOf(giftMessage.giftVariantId), "card_id");
        r2.LJJIIZ(LIZIZ(giftMessage), "shiny_card_enter_from");
        r2.LJJIIZ(Integer.valueOf(LIZJ(giftMessage)), "is_new_shiny_user");
        r2.LJJIIZ("downgrade", "effect_type");
        r2.LJJIIZ("0", "has_guide");
        r2.LJJIIZ("default", "shiny_card_collect_type");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "error_msg");
        r2.LIZ();
    }

    public static void LJ(long j, long j2, String str, int i, long j3, boolean z, int i2) {
        WeakReference<DataChannel> weakReference = LIZ;
        DataChannel dataChannel = weakReference != null ? weakReference.get() : null;
        if (dataChannel == null) {
            06Q7.LJ("ShinyCardBubbleHelper", "onUnlockCard error, dataChannel is null");
            return;
        }
        if (0H7a.LJIJI(dataChannel)) {
            return;
        }
        LinkedList linkedList = (LinkedList) 0HDd.q2.LIZ();
        if (0H9X.LIZIZ(linkedList != null ? Boolean.valueOf(linkedList.contains(Integer.valueOf(i))) : null)) {
            return;
        }
        0H9r r4 = 0HDd.p2;
        LinkedList linkedList2 = (LinkedList) r4.LIZ();
        if (linkedList2 == null) {
            linkedList2 = new LinkedList();
        }
        if (0H9X.LIZIZ(Boolean.valueOf(linkedList2.contains(Integer.valueOf(i))))) {
            return;
        }
        linkedList2.add(0, Integer.valueOf(i));
        r4.LIZJ(linkedList2);
        0HDd.r2.LIZJ(String.valueOf(i2));
        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
        ShinyCardInteractParams shinyCardInteractParams = new ShinyCardInteractParams();
        ShinyCardInteraction shinyCardInteraction = new ShinyCardInteraction();
        shinyCardInteraction.roomId = jLJJLIIIJJIZ;
        shinyCardInteraction.senderId = j;
        shinyCardInteraction.baseGiftId = j2;
        shinyCardInteraction.cardId = i;
        shinyCardInteraction.unlockToken = str;
        shinyCardInteraction.interactTimestampMs = j3;
        shinyCardInteraction.interactionId = UUID.randomUUID().toString();
        shinyCardInteractParams.interactions.add(shinyCardInteraction);
        try {
            0HDd.s2.LIZJ(0H25.LIZ().LJIILL(shinyCardInteractParams));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0AH5.LIZ().getClass();
        0673 r42 = ((IShinyCardGiftAPI) 0AH5.LIZLLL(IShinyCardGiftAPI.class)).shinyCardInteract(shinyCardInteractParams).LJIILJJIL(new 0JTL());
        GiftShinyCardInteractionConfigSetting giftShinyCardInteractionConfigSetting = GiftShinyCardInteractionConfigSetting.INSTANCE;
        if (giftShinyCardInteractionConfigSetting.getConfig().requestApiRandomDelay > 0) {
            r42 = r42.LJJII(new SecureRandom().nextInt(r1), TimeUnit.MILLISECONDS);
        }
        r42.LJLI(new 03C7() { // from class: X.0YZy
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ShinyCardGiftHelper@45f4.syncUnlockedCardIdToServer$3");
                02xm.LIZIZ("ShinyCardGiftHelper@45f4.syncUnlockedCardIdToServer$3");
            }
        }, 0nhu.LL);
        if (C21500Mqc.LIZ() - LIZJ >= giftShinyCardInteractionConfigSetting.getConfig().bubbleInterval) {
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j2);
            if (giftFindGiftById != null) {
                LIZJ = C21500Mqc.LIZ();
                00fM.LJJZZI(z ? 0L : giftShinyCardInteractionConfigSetting.getConfig().bubbleShowDelay, 0IeW.LIZ(), new ARunnableS1S0200100_16_I1(j, dataChannel, giftFindGiftById, 2));
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryShowBubble fail, can not find Gift, giftId:");
                sbLIZ.append(j2);
                06Q7.LJ("ShinyCardBubbleHelper", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
