package Y;

import X.C324441bJB;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.gamora.editor.crop.h;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ATListenerS410S0100000_44_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS410S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS410S0100000_44_I1 aTListenerS410S0100000_44_I1, View view, MotionEvent motionEvent) {
        return ((C324441bJB) aTListenerS410S0100000_44_I1.l0).LLLLLJIL();
    }

    public static final boolean onTouch$1(ATListenerS410S0100000_44_I1 aTListenerS410S0100000_44_I1, View view, MotionEvent motionEvent) {
        return ((h) aTListenerS410S0100000_44_I1.l0).LLLLLLL();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
