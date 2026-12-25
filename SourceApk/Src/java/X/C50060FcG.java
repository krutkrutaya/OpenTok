package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.PreloadWidgetsData;
import java.lang.ref.WeakReference;

/* renamed from: X.0FcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50060FcG {
    public static volatile BPEAHandler LIZ;

    public static void LIZ(Object obj) {
        Activity activityLIZIZ;
        if ((((Number) 0H4H.LIZ.getValue()).intValue() & 1) == 1) {
            return;
        }
        ImageView imageView = (ImageView) obj;
        if ((imageView instanceof C46010FPv) || (imageView instanceof C33280EqI)) {
            return;
        }
        try {
            if (imageView.getDrawable() == null || (activityLIZIZ = LIZIZ(imageView.getContext())) == null || !057L.LIZ(activityLIZIZ)) {
                return;
            }
            WeakReference weakReference = new WeakReference(imageView);
            if (!((Boolean) 0TMA.LIZ.getValue()).booleanValue()) {
                00fM.LJJZZI(2000L, LIZJ(), new 0TME(weakReference, activityLIZIZ, imageView));
            } else {
                if (((PreloadWidgetsData) 0J5r.LIZIZ.getValue()).disableRecycleImage && (activityLIZIZ instanceof 0P7L)) {
                    return;
                }
                00fM.LJJZZI(2000L, LIZJ(), new 0cyT(weakReference));
            }
        } catch (Exception unused) {
        }
    }

    public static Activity LIZIZ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            return activityLIZ;
        }
        if (context instanceof ContextWrapper) {
            return LIZIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static Handler LIZJ() {
        if (LIZ == null) {
            synchronized (C50060FcG.class) {
                if (LIZ == null) {
                    if (03f8.LIZIZ.LIZIZ() || (((Number) 0H4H.LIZ.getValue()).intValue() & 4) != 4) {
                        LIZ = new BPEAHandler(Looper.getMainLooper());
                    } else {
                        HandlerThread handlerThread = new HandlerThread("ImageStopLossLanect");
                        handlerThread.start();
                        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
                    }
                }
            }
        }
        return LIZ;
    }

    public static void LIZLLL(ImageView imageView) {
        if (imageView == null) {
            return;
        }
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setCallback(null);
        }
        if ((imageView instanceof TuxIconView) && ((Boolean) 1Exe.LIZ.getValue()).booleanValue()) {
            imageView.setImageDrawable(new TuxIconDrawable(imageView.getContext(), 0));
        }
        imageView.setImageDrawable(null);
    }
}
