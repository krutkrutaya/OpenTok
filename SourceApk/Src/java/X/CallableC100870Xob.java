package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import java.util.concurrent.Callable;

/* renamed from: X.0Xob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC100870Xob<V> implements Callable {
    public final /* synthetic */ TabChangeManager LL;
    public final /* synthetic */ Class<?> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    public CallableC100870Xob(TabChangeManager tabChangeManager, Class<?> cls, String str, Bundle bundle) {
        this.LL = tabChangeManager;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("TabChangeManager@add1.add$1");
        TabChangeManager tabChangeManager = this.LL;
        Class<?> cls = this.LLJJIJI;
        tabChangeManager.Ka3(this.LLJJIJIL, this.LLJJIJIIJIL, cls);
        02xm.LIZIZ("TabChangeManager@add1.add$1");
        return null;
    }
}
