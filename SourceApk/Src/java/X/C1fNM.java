package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.ProxyInfo;
import android.os.Handler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* renamed from: X.1FNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNM {
    public static final List<Integer> LJIIIIZZ = 0304.LJIIJJI(new Integer[]{1, 0, 3});
    public final Context LIZ;
    public final Handler LIZIZ;
    public final 038Y<Boolean, C1FNH, Boolean, Unit> LIZJ;
    public final ConnectivityManager LIZLLL;
    public C1FNN LJ;
    public boolean LJFF;
    public C1FNO LJI;
    public ProxyInfo LJII;

    public C1FNM(Context context, Handler handler, AwS616S0100000_34_I1 awS616S0100000_34_I1) {
        this.LIZ = context;
        this.LIZIZ = handler;
        this.LIZJ = awS616S0100000_34_I1;
        this.LIZLLL = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
    }

    public final void LIZ() {
        ConnectivityManager connectivityManager;
        C1FNN c1fnn = this.LJ;
        if (c1fnn == null) {
            return;
        }
        this.LJ = null;
        if (c1fnn.LJ && (connectivityManager = this.LIZLLL) != null) {
            connectivityManager.unregisterNetworkCallback(c1fnn.LJII);
        }
        if (c1fnn.LJFF) {
            C128000fM.LJJ(this.LIZ, c1fnn.LJI);
        }
        038Y<Boolean, C1FNH, Boolean, Unit> r1 = this.LIZJ;
        Boolean bool = Boolean.FALSE;
        r1.invoke(bool, (Object) null, bool);
    }
}
