package X;

import android.graphics.Canvas;
import android.widget.ImageButton;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1WDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C239191WDb extends ImageButton {
    public int LL;

    public final void LIZ(int i, boolean z) {
        super.setVisibility(i);
        if (z) {
            this.LL = i;
        }
    }

    public final int getUserSetVisibility() {
        return this.LL;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        LIZ(i, true);
    }
}
