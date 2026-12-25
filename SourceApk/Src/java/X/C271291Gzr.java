package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C271291Gzr extends 03Js implements Function0<C272441H4c> {
    public C271291Gzr(BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem) {
        super(0, bulletinBoardPageHybridAssem, BulletinBoardPageHybridAssem.class, "provideBulletinEventContext", "provideBulletinEventContext()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinEventContext;", 0);
    }

    public final Object invoke() {
        Long l;
        String string;
        String uid;
        C270861GzA c270861GzACt;
        Long l2;
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = (BulletinBoardPageHybridAssem) ((02zp) this).receiver;
        bulletinBoardPageHybridAssem.getClass();
        User curUser = 03j7.LJFF().getCurUser();
        String str = "";
        if (!C271361Gzy.LIZ() ? (l = bulletinBoardPageHybridAssem.kt().LLJJIJI) == null || (string = l.toString()) == null : ((c270861GzACt = bulletinBoardPageHybridAssem.ct()) == null || (string = c270861GzACt.LL) == null) && ((l2 = bulletinBoardPageHybridAssem.kt().LLJJIJI) == null || (string = l2.toString()) == null)) {
            string = "";
        }
        String strValueOf = String.valueOf(bulletinBoardPageHybridAssem.kt().Ra3());
        String strValueOf2 = String.valueOf(bulletinBoardPageHybridAssem.kt().Ta3());
        String strValueOf3 = String.valueOf(bulletinBoardPageHybridAssem.kt().Va3());
        String strCY2 = bulletinBoardPageHybridAssem.kt().cY2();
        if (curUser != null && (uid = curUser.getUid()) != null) {
            str = uid;
        }
        return new C272441H4c(string, strValueOf, strValueOf2, strValueOf3, strCY2, str, String.valueOf(((C268341Gv6) bulletinBoardPageHybridAssem.kt().getState()).LLL));
    }
}
