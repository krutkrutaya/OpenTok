package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30880NDs extends C0NCZ<Unit> {
    public C30880NDs() {
        super(Unit.LIZ);
    }

    @Override // X.C0NCZ
    public final void LIZ(List<Aweme> list) {
        int i = 0;
        for (Aweme aweme : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (AwemeExtKt.isMDPSquareType(aweme)) {
                if (i <= ((ArrayList) list).size() - 1) {
                    ListProtector.add(list, i, new 1LWq());
                    return;
                }
                return;
            }
            i = i2;
        }
    }

    @Override // X.C0NCZ
    public final boolean LIZIZ() {
        IAccountUserService iAccountUserServiceLJFF;
        IAccountUserService iAccountUserServiceLJFF2;
        User curUser;
        return 0JPE.LIZ() && ((iAccountUserServiceLJFF = 03j7.LJFF()) == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || curUser.getAccountType() != 3) && (iAccountUserServiceLJFF2 = 03j7.LJFF()) != null && iAccountUserServiceLJFF2.isLogin();
    }
}
