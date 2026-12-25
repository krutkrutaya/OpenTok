package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.1BNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ComponentCallbacks2C268631BNp implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        0C20.LJFF.set(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 10 || i == 15) {
            0C20.LJFF.set(i);
        }
    }
}
