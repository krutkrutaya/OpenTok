package X;

import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Ze1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC97410Ze1 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;

    public RunnableC97410Ze1(View view, String str, AtomicBoolean atomicBoolean) {
        this.LL = view;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = atomicBoolean;
    }

    public final void LIZ() {
        try {
            final int width = this.LL.getWidth();
            final int height = this.LL.getHeight();
            if (width > 0 && height > 0) {
                09sR r0 = 09sR.LIZ;
                String str = this.LLJJIJI;
                r0.getClass();
                09sR.LIZJ.put(str, new Object(width, height) { // from class: X.0Ze2
                    public final int LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = width;
                        this.LIZIZ = height;
                    }
                });
            }
        } finally {
            09sR.LJ.decrementAndGet();
            this.LLJJIJIIJIL.set(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchImageLoadManager@b294.tryScheduleViewSizeCacheFill$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchImageLoadManager@b294.tryScheduleViewSizeCacheFill$1");
        }
        02xm.LIZIZ("SearchImageLoadManager@b294.tryScheduleViewSizeCacheFill$1");
    }
}
