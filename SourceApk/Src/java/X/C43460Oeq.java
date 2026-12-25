package X;

import android.view.View;
import android.view.Window;
import com.bytedance.tux.sheet.BaseSheet;

/* renamed from: X.0Oeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43460Oeq implements 0Its {
    public final /* synthetic */ 0Qwa LIZ;

    public C43460Oeq(0Qwa r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0NHD r3) {
        0Qwa r1 = this.LIZ;
        r1.LLLIIII = true;
        r1.LJL();
    }

    public final void LIZIZ(0NHD r4) {
        Window window;
        Window window2 = this.LIZ.getWindow();
        View decorView = window2 != null ? window2.getDecorView() : null;
        float value = BaseSheet.LLJLL * r4.getValue();
        if (this.LIZ.getWindow() == null || decorView == null || !decorView.isAttachedToWindow() || (window = this.LIZ.getWindow()) == null) {
            return;
        }
        window.setDimAmount(value);
    }
}
