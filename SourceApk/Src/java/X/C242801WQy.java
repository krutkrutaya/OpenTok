package X;

import android.graphics.Typeface;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.base.log.LynxLog;
import java.lang.ref.WeakReference;

/* renamed from: X.1WQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242801WQy implements 0Jip {
    public final WeakReference<LynxBaseInputView> LIZ;
    public final int LIZIZ;

    public C242801WQy(LynxBaseInputView lynxBaseInputView, int i) {
        this.LIZ = new WeakReference<>(lynxBaseInputView);
        this.LIZIZ = i;
    }

    public final void LIZ(Typeface typeface, int i) {
        LynxBaseInputView lynxBaseInputView = this.LIZ.get();
        if (lynxBaseInputView == null) {
            return;
        }
        LynxLog.i("LynxBaseInputView", "font-face is loaded successfully");
        int i2 = this.LIZIZ;
        if (i2 != 0) {
            if (i2 == 1) {
                lynxBaseInputView.LJJJJI();
            }
        } else {
            0BI4 r1 = lynxBaseInputView.LL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setTypeface(Typeface.create(typeface, i));
        }
    }
}
