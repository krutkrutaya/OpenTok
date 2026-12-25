package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1EKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC182301EKj implements Runnable {
    public final /* synthetic */ 0BzQ LL;
    public final /* synthetic */ 0BzT LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC182301EKj(0BzQ r1, 0BzT r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        if (this.LL.LIZ.LJ == 13Wx.POST) {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL, 02y9.LJII(), "application/x-www-form-urlencoded", new JSONObject(), this.LL.LIZ.LIZJ, (Map) null, 0JZR.LJII);
        } else {
            this.LLJJIJI.LIZ(this.LLJJIJIIJIL, 02y9.LJII(), this.LL.LIZ.LIZJ, (Map) null, 0JZR.LJII);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchService@4d64.tryPrefetchByCache$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchService@4d64.tryPrefetchByCache$2");
        }
        02xm.LIZIZ("PrefetchService@4d64.tryPrefetchByCache$2");
    }
}
