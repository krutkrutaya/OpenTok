package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0N2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C28040N2u extends 0338 {
    public C28040N2u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LIZJ() {
        super.LIZJ();
        try {
            try {
                getHierarchy().LJJII(2130971702, 05xM.LJI);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            Drawable drawableLIZ = 0168.LIZ(2130971702, 052L.LIZ().getApplicationContext());
            if (drawableLIZ != null) {
                getHierarchy().LJJIII(drawableLIZ, 05xM.LJI);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
