package X;

import android.app.Activity;
import android.database.ContentObserver;
import android.os.Build;
import android.os.Looper;
import android.provider.MediaStore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCS {
    public boolean LIZ;
    public boolean LIZIZ;
    public C1RCT LIZJ;
    public C1RCU LIZLLL;
    public Function0<Unit> LJI;
    public long LJII;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJFF = 02zF.LIZJ(new C1RCV(this));
    public final long LJIIIIZZ = 500;

    public final void LIZ() {
        if (System.currentTimeMillis() - this.LJII > this.LJIIIIZZ) {
            Function0<Unit> function0 = this.LJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LJII = System.currentTimeMillis();
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1RCT] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1RCU] */
    public final void LIZIZ(Activity activity) {
        Activity.ScreenCaptureCallback screenCaptureCallback;
        if (this.LIZ || this.LIZIZ) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        try {
            if (00Yg.LIZ(activity, i >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE") != 0) {
                if (i >= 34) {
                    Object value = this.LJFF.getValue();
                    if (!(value instanceof Activity.ScreenCaptureCallback) || (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) == null) {
                        return;
                    }
                    activity.registerScreenCaptureCallback(activity.getMainExecutor(), screenCaptureCallback);
                    this.LIZIZ = true;
                    return;
                }
                return;
            }
            final BPEAHandler bPEAHandler = this.LJ;
            this.LIZJ = new ContentObserver(bPEAHandler) { // from class: X.1RCT
                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    this.LIZ.LIZ();
                }
            };
            final BPEAHandler bPEAHandler2 = this.LJ;
            this.LIZLLL = new ContentObserver(bPEAHandler2) { // from class: X.1RCU
                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    this.LIZ.LIZ();
                }
            };
            C1RCT c1rct = this.LIZJ;
            if (c1rct != null) {
                00fM.K3(activity).getContentResolver().registerContentObserver(MediaStore.Images.Media.INTERNAL_CONTENT_URI, i > 28, c1rct);
            }
            C1RCU c1rcu = this.LIZLLL;
            if (c1rcu != null) {
                00fM.K3(activity).getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, i > 28, c1rcu);
            }
            this.LIZ = true;
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR92, e, (Map) null, 4);
        }
    }

    public final void LIZJ(Activity activity) {
        Activity.ScreenCaptureCallback screenCaptureCallback;
        if (this.LIZ) {
            try {
                C1RCT c1rct = this.LIZJ;
                if (c1rct != null) {
                    activity.getContentResolver().unregisterContentObserver(c1rct);
                }
            } catch (Exception e) {
                0kBS.LIZIZ(0kBQ.ERR92, e, (Map) null, 4);
            }
            this.LIZJ = null;
            try {
                C1RCU c1rcu = this.LIZLLL;
                if (c1rcu != null) {
                    activity.getContentResolver().unregisterContentObserver(c1rcu);
                }
            } catch (Exception e2) {
                0kBS.LIZIZ(0kBQ.ERR92, e2, (Map) null, 4);
            }
            this.LIZLLL = null;
            this.LIZ = false;
        }
        if (!this.LIZIZ || Build.VERSION.SDK_INT < 34) {
            return;
        }
        Object value = this.LJFF.getValue();
        if (!(value instanceof Activity.ScreenCaptureCallback) || (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) == null) {
            return;
        }
        try {
            activity.unregisterScreenCaptureCallback(screenCaptureCallback);
            this.LIZIZ = false;
        } catch (IllegalStateException e3) {
            0kBS.LIZIZ(0kBQ.ERR92, e3, (Map) null, 4);
            this.LIZIZ = false;
        }
    }
}
