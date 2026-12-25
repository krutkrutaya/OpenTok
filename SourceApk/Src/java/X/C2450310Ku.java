package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.10Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450310Ku extends 0NO9 {
    public final DataChannel LL;
    public final GestureDetector LLJJIJI;
    public long LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2450310Ku(Context context, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = new GestureDetector(context, (GestureDetector.OnGestureListener) this);
    }

    public final int LIZIZ() {
        return 3;
    }

    public final boolean LJ(MotionEvent motionEvent, C203570ius c203570ius, View view) {
        return this.LLJJIJI.onTouchEvent(motionEvent);
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LLJJIJIIJIL = System.currentTimeMillis();
        return true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent == null || Math.abs(System.currentTimeMillis() - this.LLJJIJIIJIL) <= 1000) {
            return false;
        }
        this.LL.L90(BaseSingleTapEvent.class, motionEvent);
        return false;
    }
}
