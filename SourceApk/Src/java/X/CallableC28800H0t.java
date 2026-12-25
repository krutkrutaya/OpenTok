package X;

import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0H0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC28800H0t<V> implements Callable {
    public static final CallableC28800H0t<V> LL = new CallableC28800H0t<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("UserStore@9550.save$1");
        UserStore userStore = UserStore.LIZ;
        synchronized (UserStore.LIZIZ) {
            Iterator it = ((ArrayList) UserStore.LJ()).iterator();
            while (it.hasNext()) {
                ((03U1) it.next()).LIZLLL();
            }
        }
        UserStore userStore2 = UserStore.LIZ;
        UserStore.LIZLLL.edit().putString("current_foreground_uid", UserStore.LIZLLL()).apply();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserStore@9550.save$1");
        return unit;
    }
}
