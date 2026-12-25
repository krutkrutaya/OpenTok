package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0YvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82800YvY {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(User user, 0SvO r4) {
        int i;
        List badgeList;
        String str;
        List listLJFF;
        List<BadgeStruct> list = null;
        if (r4 == null || (listLJFF = r4.LJFF(user, (String) null)) == null) {
            if (user == null || (badgeList = user.getBadgeList()) == null || !(!badgeList.isEmpty())) {
                i = 0;
                if (0 != 0) {
                }
                return i;
            }
            list = badgeList;
        } else {
            list = listLJFF;
        }
        i = 0;
        for (BadgeStruct badgeStruct : list) {
            if (badgeStruct.badgeScene == 8) {
                try {
                    PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
                    i = (privilegeLogExtra == null || (str = privilegeLogExtra.level) == null) ? 0 : CastIntegerProtector.parseInt(str);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return i;
    }
}
