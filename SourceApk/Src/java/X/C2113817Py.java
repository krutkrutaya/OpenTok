package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.17Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2113817Py {
    public static Pair LIZ(LinkMicBattleMessage linkMicBattleMessage, Long l) {
        List list;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (LiveDirectMatchSetting.INSTANCE.isEnabled() && (list = linkMicBattleMessage.anchorInfo) != null && (!list.isEmpty())) {
            List<BattleUserInfoWrapper> list2 = linkMicBattleMessage.anchorInfo;
            if (list2 != null) {
                for (BattleUserInfoWrapper battleUserInfoWrapper : list2) {
                    Long l2 = battleUserInfoWrapper.userId;
                    if (l2 != null && l2.equals(l)) {
                        0Sfh r0 = C2113717Px.LIZ(battleUserInfoWrapper.userInfo);
                        if (r0 != null) {
                            arrayList.add(r0);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("selfTeamMsgList, ");
                        sbLIZ.append(arrayList);
                        06Q7.LIZIZ("MessageConvertUtils", 02y4.LIZIZ(sbLIZ));
                    } else {
                        0Sfh r02 = C2113717Px.LIZ(battleUserInfoWrapper.userInfo);
                        if (r02 != null) {
                            arrayList2.add(r02);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("rivalTeamMsgList, ");
                        sbLIZ2.append(arrayList2);
                        06Q7.LIZIZ("MessageConvertUtils", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        } else {
            for (0Sfh r5 : 0J9T.LJII().k(true)) {
                long j = r5.LJ;
                if (l == null || j != l.longValue()) {
                    arrayList2.add(r5);
                } else {
                    arrayList.add(r5);
                }
            }
        }
        return new Pair(arrayList, arrayList2);
    }
}
