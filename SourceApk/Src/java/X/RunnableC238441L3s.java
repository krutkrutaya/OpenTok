package X;

import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;

/* renamed from: X.1L3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC238441L3s implements Runnable {
    public final /* synthetic */ 0P9X LL;

    @Override // java.lang.Runnable
    public final void run() {
        0Ryz currentFragment;
        0ISv r0;
        0P9X r02 = this.LL;
        02xm.LIZ("LivePlayRootManagerV2@6c53.<field>$1$onPageSelected$1L");
        0RwZ r03 = r02.LJII;
        if (r03 != null && (currentFragment = r03.getCurrentFragment()) != null) {
            IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
            String playerTag = null;
            if (iPullStreamServiceLIZJ != null && (r0 = iPullStreamServiceLIZJ.iP().LIZIZ) != null) {
                playerTag = r0.getPlayerTag();
            }
            long roomId = currentFragment.getRoomId();
            if (roomId <= 0 || TextUtils.isEmpty(playerTag)) {
                String str = 0P9X.LJJJZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("syncRealtimeStreamRefreshCurrentPlayer skipped: roomId=");
                sbLIZ.append(roomId);
                sbLIZ.append(", playerTag=");
                sbLIZ.append(playerTag);
                06Q7.LJIIL(str, 02y4.LIZIZ(sbLIZ));
            } else {
                0McK.LIZ(roomId, playerTag);
            }
        }
        02xm.LIZIZ("LivePlayRootManagerV2@6c53.<field>$1$onPageSelected$1L");
    }
}
