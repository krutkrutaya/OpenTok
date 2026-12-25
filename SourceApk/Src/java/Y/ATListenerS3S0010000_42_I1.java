package Y;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ATListenerS3S0010000_42_I1 implements View.OnTouchListener {
    public final int $t;
    public boolean z0;

    public ATListenerS3S0010000_42_I1(boolean z, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.z0 = z;
                break;
            case 1:
            default:
                this.z0 = z;
                break;
        }
    }

    public static final boolean onTouch$0(ATListenerS3S0010000_42_I1 aTListenerS3S0010000_42_I1, View view, MotionEvent motionEvent) {
        return !aTListenerS3S0010000_42_I1.z0;
    }

    public static final boolean onTouch$1(ATListenerS3S0010000_42_I1 aTListenerS3S0010000_42_I1, View view, MotionEvent motionEvent) {
        return !aTListenerS3S0010000_42_I1.z0;
    }

    public static final boolean onTouch$2(ATListenerS3S0010000_42_I1 aTListenerS3S0010000_42_I1, View view, MotionEvent motionEvent) {
        return !aTListenerS3S0010000_42_I1.z0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            default:
                return false;
        }
    }
}
