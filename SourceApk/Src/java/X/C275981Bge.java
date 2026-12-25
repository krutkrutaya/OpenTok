package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275981Bge {
    public static final C275981Bge LIZ = new C275981Bge();
    public static final Map<String, C276131Bgt> LIZIZ = new LinkedHashMap();
    public static final List<List<String>> LIZJ = new ArrayList();
    public static final List<List<String>> LIZLLL = new ArrayList();
    public static final List<String> LJ = new ArrayList();
    public static final String LJFF = "";

    public static String LIZIZ(C275981Bge c275981Bge, String str, String str2, ISearchMiddleForECService iSearchMiddleForECService) {
        c275981Bge.getClass();
        if (!C271791BZt.LIZ(null)) {
            return (Intrinsics.LJI("homepage_friends", str2) || Intrinsics.LJI("discovery", str2)) ? LJFF : str;
        }
        if (iSearchMiddleForECService != null) {
            return iSearchMiddleForECService.LJIIJJI(str, str2);
        }
        return null;
    }

    public static String LIZLLL(C275981Bge c275981Bge) {
        c275981Bge.getClass();
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        return accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "FAKE_USER";
    }

    public final void LIZ(String str, ISearchMiddleForECService iSearchMiddleForECService, 02LM r7) {
        if (C271791BZt.LIZ(r7)) {
            if (iSearchMiddleForECService != null) {
                iSearchMiddleForECService.LJI(str);
            }
        } else {
            if (str == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZLLL(this));
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Map<String, C276131Bgt> map = LIZIZ;
            if (!map.containsKey(strLIZIZ)) {
                map.put(strLIZIZ, new C276131Bgt(null));
            }
            ((LinkedHashMap) map).get(strLIZIZ);
        }
    }

    public final String LIZJ(Fragment fragment, ISearchMiddleForECService iSearchMiddleForECService, 02LM r7) {
        0CPg immutableData;
        if (C271791BZt.LIZ(r7)) {
            if (iSearchMiddleForECService != null) {
                return iSearchMiddleForECService.LJJIIJZLJL();
            }
            return null;
        }
        0AVw.Companion.getClass();
        0AVw r0 = 0AWM.LJIIIZ(fragment, r7);
        if (r0 == null || (immutableData = r0.getImmutableData()) == null) {
            return null;
        }
        return LIZIZ(this, immutableData.searchVideoModel.groupId, immutableData.searchCommonModel.enterFrom, null);
    }
}
