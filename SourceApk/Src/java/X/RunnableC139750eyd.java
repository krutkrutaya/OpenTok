package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;

/* renamed from: X.0eyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC139750eyd implements Runnable {
    public final /* synthetic */ MFBizIconsAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC139750eyd(MFBizIconsAssem mFBizIconsAssem, View view) {
        this.LL = mFBizIconsAssem;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MFBizIconsAssem@703b.doOnViewCreatedInternal$deferred$1");
        try {
            if (this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                this.LL.Us(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFBizIconsAssem@703b.doOnViewCreatedInternal$deferred$1");
        }
        02xm.LIZIZ("MFBizIconsAssem@703b.doOnViewCreatedInternal$deferred$1");
    }
}
