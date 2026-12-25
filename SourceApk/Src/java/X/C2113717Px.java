package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2113717Px {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Sfh LIZ(BattleUserInfo battleUserInfo) {
        BattleBaseUserInfo battleBaseUserInfo;
        if (battleUserInfo == null || (battleBaseUserInfo = battleUserInfo.user) == null) {
            return null;
        }
        Long l = battleBaseUserInfo.userId;
        0Sfh r4 = new 0Sfh(l != null ? l.longValue() : 0L, battleBaseUserInfo.roomId);
        String str = battleBaseUserInfo.nickName;
        if (str == null) {
            str = "";
        }
        String str2 = battleBaseUserInfo.displayId;
        r4.LJIJJLI = new C2090917Hd(str2 != null ? str2 : "", str, battleBaseUserInfo.avatarThumb);
        return r4;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Sfh r0 = LIZ((BattleUserInfo) it2.next());
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }
}
