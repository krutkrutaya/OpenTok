package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1LxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194451LxC implements 0mVx {
    public final 02zH LIZ = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(1));

    public final int LIZ() {
        return 3;
    }

    public final Pair<Boolean, Boolean> LIZIZ() {
        return new Pair<>(Boolean.valueOf(0ILU.LJ() || 0ILU.LIZLLL()), Boolean.FALSE);
    }

    public final boolean LIZJ(02LM r12) {
        if (0ILU.LIZJ() || ((Number) this.LIZ.getValue()).intValue() != 3 || !03j7.LJFF().isLogin() || 03LC.LJIIJ()) {
            return false;
        }
        long jLJIIJ = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIIJ();
        if (jLJIIJ == 0) {
            jLJIIJ = 0ILU.LIZIZ.getLong("key_first_launch_time", 0L);
        }
        return jLJIIJ != 0 && System.currentTimeMillis() - jLJIIJ >= TimeUnit.DAYS.toMillis(0ILU.LIZIZ.getLong("key_rec_friends_frequency", 30L));
    }
}
