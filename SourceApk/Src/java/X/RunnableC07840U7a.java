package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import kotlin.Unit;

/* renamed from: X.0U7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC07840U7a implements Runnable {
    public static final RunnableC07840U7a LL = new RunnableC07840U7a();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsTabAdvanceRequestHelper@143f.execute$1");
        try {
            C0U7W.LIZIZ = (FriendsFeedResponse) ((ListenableFuture) C0U7W.LIZLLL.getValue()).get();
            030D.constructor-impl(Unit.LIZ);
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("FriendsTabAdvanceRequestHelper@143f.execute$1");
        }
        02xm.LIZIZ("FriendsTabAdvanceRequestHelper@143f.execute$1");
    }
}
