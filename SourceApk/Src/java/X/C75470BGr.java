package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0BGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75470BGr implements 033M {
    public static final C75470BGr LLJJIJI = new C75470BGr();
    public static final ConcurrentHashMap<String, Long> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C75480BGs());
    public static final 02zH LLJJJ = 02zF.LIZJ(new C75500BGu());
    public final /* synthetic */ 03SV LL = 03SW.LIZ(03M1.LIZ);

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play_list_keva_");
        sbLIZ.append(((IAccountUserService) LLJJIJIL.getValue()).getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }
}
