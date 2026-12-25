package X;

import Y.AfS118S0200000_30_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.share.ShareApi;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091417Hi {
    public final List<User> LIZ = new ArrayList();
    public final List<User> LIZIZ = new ArrayList();
    public boolean LIZJ;

    public final void LIZ(long j, Fragment fragment, C180H c180h) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        0AH5.LIZ().getClass();
        ((0ImZ) ((ShareApi) 0AH5.LIZLLL(ShareApi.class)).getBatchShareUsers(j).LJLILLLLZI(0JBw.LIZIZ("broadcast_batch_share", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(fragment))).LIZJ(new AfS118S0200000_30_I1(c180h, this, 2), new AfS118S0200000_30_I1(c180h, this, 3));
    }
}
