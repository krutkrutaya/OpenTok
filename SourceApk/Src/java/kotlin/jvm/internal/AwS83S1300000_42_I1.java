package kotlin.jvm.internal;

import X.02zD;
import X.03Iq;
import X.03Ir;
import X.04Af;
import X.05Kr;
import X.0d3b;
import X.C229171Vhb;
import X.C269081XUa;
import android.app.Activity;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Handler;
import com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS83S1300000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1300000_42_I1(05Kr r3, PreviewDevicePermissionWidget previewDevicePermissionWidget, Activity activity, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = previewDevicePermissionWidget;
        this.l3 = activity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1300000_42_I1(C229171Vhb c229171Vhb, AVMusic aVMusic, String str, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l1 = c229171Vhb;
        this.l2 = aVMusic;
        this.s0 = str;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1300000_42_I1(CameraManager cameraManager, String str, CameraDevice.StateCallback stateCallback, BPEAHandler bPEAHandler, int i) {
        super(1);
        this.$t = i;
        this.l1 = cameraManager;
        this.s0 = str;
        this.l2 = stateCallback;
        this.l3 = bPEAHandler;
    }

    public static final Object invoke$0(AwS83S1300000_42_I1 awS83S1300000_42_I1, Object obj) {
        0d3b r8 = (0d3b) obj;
        if (((05Kr) awS83S1300000_42_I1.l1).element || ((04Af) r8.LIZ()).LLJJJJ != null) {
            r8.LIZJ = false;
        } else {
            ((05Kr) awS83S1300000_42_I1.l1).element = true;
            C269081XUa c269081XUa = C269081XUa.LIZ;
            PreviewDevicePermissionWidget previewDevicePermissionWidget = (PreviewDevicePermissionWidget) awS83S1300000_42_I1.l2;
            C269081XUa.LIZIZ(c269081XUa, previewDevicePermissionWidget.LJIIIIZZ, "setting", "permission_popup", previewDevicePermissionWidget.LIZIZ, (Activity) awS83S1300000_42_I1.l3);
            ((PreviewDevicePermissionWidget) awS83S1300000_42_I1.l2).LIZJ((Activity) awS83S1300000_42_I1.l3, awS83S1300000_42_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS83S1300000_42_I1 awS83S1300000_42_I1, Object obj) {
        ((C229171Vhb) awS83S1300000_42_I1.l1).LJJIII((AVMusic) awS83S1300000_42_I1.l2, awS83S1300000_42_I1.s0, (String) obj, (Boolean) awS83S1300000_42_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS83S1300000_42_I1 awS83S1300000_42_I1, Object obj) {
        03Ir.LJJLIIIIJ((CameraManager) awS83S1300000_42_I1.l1, awS83S1300000_42_I1.s0, (CameraDevice.StateCallback) awS83S1300000_42_I1.l2, (Handler) awS83S1300000_42_I1.l3, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkU7S83oC39JceYzy+GBSptlI17XRwDnyHeXuqqYyBmk/yNDC0GLx2MMy3Nzk+xlekiOX4oafNzyW5gD5pJqt7K6JY+Ck=", (String[]) null));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
