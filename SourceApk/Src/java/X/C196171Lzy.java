package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196171Lzy {
    public static final /* synthetic */ int LIZ = 0;

    public static Fragment LIZ(C1M0N c1m0n, MufPageTrackInfo mufPageTrackInfo, int i, Function0 function0) {
        return ((IFriendsService) ServiceManager.get().getService(IFriendsService.class)).LJIILIIL(c1m0n, mufPageTrackInfo, i, function0);
    }
}
