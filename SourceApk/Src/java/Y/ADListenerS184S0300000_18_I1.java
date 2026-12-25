package Y;

import X.03KJ;
import X.1Hv5;
import X.C0fGT;
import X.C144960fGu;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ADListenerS184S0300000_18_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ADListenerS184S0300000_18_I1(Object obj, Bitmap bitmap, Bitmap bitmap2, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = bitmap;
        this.l2 = bitmap2;
    }

    public static final void onDismiss$0(ADListenerS184S0300000_18_I1 aDListenerS184S0300000_18_I1, DialogInterface dialogInterface) {
        Bitmap bitmap = (Bitmap) aDListenerS184S0300000_18_I1.l0;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmap2 = (Bitmap) aDListenerS184S0300000_18_I1.l1;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        ((Function0) aDListenerS184S0300000_18_I1.l2).invoke();
    }

    public static final void onDismiss$1(ADListenerS184S0300000_18_I1 aDListenerS184S0300000_18_I1, DialogInterface dialogInterface) {
        TuxPanel tuxPanel = (TuxPanel) ((03KJ) aDListenerS184S0300000_18_I1.l0).element;
        if (Intrinsics.LJI(tuxPanel != null ? tuxPanel.LLJLL : null, 1Hv5.LIZ)) {
            C144960fGu c144960fGu = (C144960fGu) aDListenerS184S0300000_18_I1.l1;
            if (c144960fGu.LIZ) {
                return;
            }
            c144960fGu.LIZ = true;
            ((Function1) aDListenerS184S0300000_18_I1.l2).invoke(C0fGT.BACKGROUND);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
