package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.jvm.internal.AwS149S1100000_36_I1;

/* renamed from: X.1X9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263801X9s {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Throwable th) {
        if (th instanceof C1X87) {
            return Integer.valueOf(((C1X87) th).getError().LIZ);
        }
        return null;
    }

    public static String LIZIZ(Throwable th) {
        String simpleName;
        if (th instanceof C1X87) {
            C1X87 c1x87 = (C1X87) th;
            if (0H7a.LJJIJIIJI(c1x87.getError().LIZIZ)) {
                return c1x87.getError().LIZIZ;
            }
        }
        if (th != null) {
            String localizedMessage = th.getLocalizedMessage();
            if (localizedMessage != null) {
                return localizedMessage;
            }
            if (th != null) {
                String message = th.getMessage();
                if (message != null) {
                    return message;
                }
                if (th != null && (simpleName = th.getClass().getSimpleName()) != null) {
                    return simpleName;
                }
            }
        }
        return "";
    }

    public static boolean LIZJ(C1X9P c1x9p) {
        return LJ(c1x9p.LJIILJJIL, c1x9p.LIZIZ, c1x9p.LJIIIZ, c1x9p.LJIIL, c1x9p.LJFF);
    }

    public static boolean LIZLLL(C1XBI c1xbi) {
        Gift gift;
        Gift gift2;
        GiftMessage giftMessage = c1xbi.LIZ;
        String str = (giftMessage == null || (gift2 = giftMessage.mGift) == null) ? null : gift2.name;
        C1X9P c1x9p = c1xbi.LJJLIIIJLLLLLLLZ;
        return LJ(c1xbi.LJJJJZI, str, c1xbi.LJJJZ, c1xbi.LJJJJLL, c1x9p != null ? c1x9p.LJFF : (giftMessage == null || (gift = giftMessage.mGift) == null) ? 0L : gift.primaryEffectId);
    }

    public static boolean LJ(boolean z, String str, User user, long j, long j2) {
        if (!z) {
            return false;
        }
        if ((str == null || str.length() == 0) && !GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip render fail toast, giftName is empty, giftId:");
            sbLIZ.append(j);
            sbLIZ.append(" effectId:");
            sbLIZ.append(j2);
            C06Q7.LJ("GiftEffectError_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show render fail toast, giftId:");
        sbLIZ2.append(j);
        sbLIZ2.append(" effectId:");
        sbLIZ2.append(j2);
        C06Q7.LJ("GiftEffectError_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
        0Tps.LIZ(new AwS149S1100000_36_I1(user, str, 0));
        return true;
    }
}
