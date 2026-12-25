package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.text.c0;

/* renamed from: X.0HFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32590HFi {
    public static final 02zH LIZ = 02zF.LIZJ(new C32600HFj());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C32610HFk());

    public static final String LIZ() {
        IAccountUserService iAccountUserServiceLJFF;
        String curUserId;
        try {
            iAccountUserServiceLJFF = 03j7.LJFF();
            030D.constructor-impl(iAccountUserServiceLJFF);
        } catch (Throwable th) {
            iAccountUserServiceLJFF = new 030F(th);
            030D.constructor-impl(iAccountUserServiceLJFF);
        }
        if (030D.isFailure-impl(iAccountUserServiceLJFF)) {
            iAccountUserServiceLJFF = null;
        }
        IAccountUserService iAccountUserService = iAccountUserServiceLJFF;
        boolean z = false;
        if (iAccountUserService != null) {
            try {
                if (iAccountUserService.isLogin()) {
                    z = true;
                }
            } catch (Throwable th2) {
                curUserId = new 030F(th2);
                030D.constructor-impl(curUserId);
            }
        }
        curUserId = z ? iAccountUserService.getCurUserId() : null;
        030D.constructor-impl(curUserId);
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        if (str != null) {
            String str2 = c0.LJJJJJ(str) ^ true ? str : null;
            if (str2 != null) {
                return str2;
            }
        }
        return "anonymous";
    }
}
