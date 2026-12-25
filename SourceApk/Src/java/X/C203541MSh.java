package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203541MSh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(User user, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2) {
        Long lLJIILIIL;
        0J7Z r2;
        if (user == null) {
            return;
        }
        if (!Intrinsics.LJI(str, "live")) {
            0ChS.LIZIZ(user, (String) null, str3, (String) null, str4, bool, bool2, 26);
            return;
        }
        String uid = user.getUid();
        if (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        C204411MVq c204411MVq = new C204411MVq();
        c204411MVq.LJJLIIJ = user.getUid();
        ((08Sg) c204411MVq).LIZLLL = "bulletin_board_page";
        c204411MVq.LJJLIIIJILLIZJL = str3;
        0AVL.LIZJ(c204411MVq, user);
        c204411MVq.LLIIII = str4;
        if (bool != null) {
            c204411MVq.LLIIIILZ = bool.booleanValue() ? 1 : 0;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            c204411MVq.LLIIIJ = !Intrinsics.LJI(bool2, Boolean.TRUE) ? 1 : 0;
        }
        c204411MVq.LJIILJJIL();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r2 = iLiveOuterService.c3()) == null) {
            return;
        }
        r2.LIZ(jLongValue, str2);
    }
}
