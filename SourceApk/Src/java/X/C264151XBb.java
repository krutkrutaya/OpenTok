package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.1XBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264151XBb {
    public static final /* synthetic */ int LJIIL = 0;
    public int LIZ;
    public boolean LIZIZ = true;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public final void LIZ(int i, boolean z) {
        if (z) {
            if (i == 1) {
                this.LJI++;
                return;
            }
            if (i == 2) {
                this.LJII++;
                return;
            } else {
                if (i == 4 || i == 21 || i == 22) {
                    this.LJIIIIZZ++;
                    return;
                }
                return;
            }
        }
        if (i == 1) {
            this.LJIIIZ++;
            return;
        }
        if (i == 2) {
            this.LJIIJ++;
        } else if (i == 4 || i == 21 || i == 22) {
            this.LJIIJJI++;
        }
    }

    public final void LIZIZ(String str, boolean z) {
        int i;
        int i2;
        int i3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_queue_drop_msg");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z) {
            i = this.LJIIIZ;
            i2 = this.LJIIJ;
            i3 = this.LJIIJJI;
        } else {
            i = this.LJI;
            i2 = this.LJII;
            i3 = this.LJIIIIZZ;
        }
        if (i == 0 && i2 == 0 && i3 == 0) {
            return;
        }
        if (Intrinsics.LJI(str, "_anchor")) {
            LinkedList linkedList = 0T38.LIZ;
            final int i4 = i + i2 + i3;
            0T38.LIZ(new 0T3E(i4) { // from class: X.1XDS
                public final int LIZ;

                {
                    super(0T3G.ANCHOR_DROP);
                    this.LIZ = i4;
                }
            });
        } else if (Intrinsics.LJI(str, "_self")) {
            LinkedList linkedList2 = 0T38.LIZ;
            final int i5 = i + i2 + i3;
            0T38.LIZ(new 0T3E(i5) { // from class: X.1XDU
                public final int LIZ;

                {
                    super(0T3G.SELF_DROP);
                    this.LIZ = i5;
                }
            });
        }
        0H0z r2 = 0H0y.LIZ(strLIZIZ);
        r2.LJJIIZ(Integer.valueOf(i), "small_gift_msg_total");
        r2.LJJIIZ(Integer.valueOf(i2), "big_gift_msg_total");
        r2.LJJIIZ(Integer.valueOf(i3), "sticker_gift_msg_total");
        r2.LJJIIZ("quit_room", "reason");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJJJ();
        }
    }

    public final void LIZJ(int i, boolean z) {
        Object obj;
        Object obj2;
        if (this.LIZIZ) {
            0H0z r4 = 0H0y.LIZ("gift_tray");
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Map map = (Map) dataChannelGlobal.fY(0S02.class);
            if (map == null || (obj = (String) map.get("anchor_id")) == null) {
                obj = 0;
            }
            r4.LJJIIZ(Integer.valueOf(((obj instanceof Long) && currentUserId == ((Number) obj).longValue()) ? 1 : 0), "is_anchor");
            r4.LJJIIZ(Integer.valueOf(this.LIZ), "gift_tray_show");
            r4.LJJIIZ(0, "gift_tray_not_show");
            r4.LJJIIJZLJL(Float.valueOf(0 / this.LIZ), "gift_tray_discard_rate");
            Object obj3 = "0";
            r4.LJJIIZ(z ? "1" : "0", "is_anchor");
            Map map2 = (Map) dataChannelGlobal.fY(0S02.class);
            if (map2 != null && (obj2 = map2.get("anchor_id")) != null) {
                obj3 = obj2;
            }
            r4.LJJIIZ(obj3, "anchor_id");
            r4.LJJIIZ(Integer.valueOf(i), "own_send_not_show");
            r4.LJJIIZ(Integer.valueOf(this.LIZLLL), "dropped_common_cnt");
            r4.LJJIIZ(Integer.valueOf(this.LJ), "dropped_effect_cnt");
            r4.LJJIIZ(0, "not_show_common_cnt");
            r4.LJJIIZ(0, "not_show_effect_cnt");
            r4.LJJIIZ(Integer.valueOf(this.LIZJ), "gift_tray_drop");
            r4.LJJIIZ(Integer.valueOf(this.LJFF), "own_send_drop");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r4.LJIJJ())) {
                r4.LJJJI();
                r4.LJIIIIZZ();
                w.LIZ.getClass();
                r4.LJJIIZ(w.LIZLLL(), "action_type");
                r4.LJJIIZ(w.LJIJI(), "request_id");
                r4.LJJJ();
            } else {
                r4.LJJIFFI();
                r4.LIZ();
            }
            this.LIZIZ = false;
        }
    }
}
