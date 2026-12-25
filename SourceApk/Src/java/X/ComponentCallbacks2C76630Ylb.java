package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Looper;
import com.ss.android.ugc.aweme.homepage.TiktokBaseMainHelper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ylb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ComponentCallbacks2C76630Ylb implements ComponentCallbacks2 {
    public final /* synthetic */ TiktokBaseMainHelper LL;

    public ComponentCallbacks2C76630Ylb(TiktokBaseMainHelper tiktokBaseMainHelper) {
        this.LL = tiktokBaseMainHelper;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        TiktokBaseMainHelper tiktokBaseMainHelper = this.LL;
        if (tiktokBaseMainHelper.LJ && i >= 40) {
            0QAB r2 = new 0QAB(tiktokBaseMainHelper);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.run();
            } else {
                00fM.LJJLJ(tiktokBaseMainHelper.LIZIZ, r2);
            }
        }
    }
}
