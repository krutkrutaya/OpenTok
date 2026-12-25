package X;

import Y.ARunnableS85S0100000_36_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Handler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import y23.w;

/* renamed from: X.1KTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219651KTl {
    public final DataChannel LIZ;
    public final 0SJl LIZIZ;
    public final Activity LIZJ;
    public final Handler LIZLLL;
    public boolean LJFF;
    public int LJI;
    public C03CW LJIIIIZZ;
    public final C02zH LJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 987));
    public int LJII = 1;

    public C219651KTl(DataChannel dataChannel, 0SJl r4, 02LM r5, WeakHandler weakHandler) {
        this.LIZ = dataChannel;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = weakHandler;
    }

    public static int LIZIZ() {
        Double d = (Double) 0HDk.S5.LIZ();
        if (d != null) {
            return (int) d.doubleValue();
        }
        return 0;
    }

    public static boolean LJ() {
        return 0Rsz.LIZ().LJIIIZ && !((Boolean) 0HDk.O5.LIZIZ()).booleanValue() && 0RtN.LIZJ();
    }

    public final void LIZ(Function0<Unit> function0) {
        Activity activity = this.LIZJ;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        Room room = (Room) this.LJ.getValue();
        if (room == null || !room.isVariantCard()) {
            function0.invoke();
        }
    }

    public final void LIZJ(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_mini_window_pop_up_click");
        r2.LJJIIZ(str, "click_icon");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(Integer.valueOf(this.LJI), "is_new_popup");
        r2.LJJIIZ(Integer.valueOf(this.LJII), "popup_count");
        r2.LIZ();
    }

    public final void LIZLLL() {
        0H0z r2 = 0H0y.LIZ("livesdk_mini_window_pop_up_show");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(Integer.valueOf(this.LJI), "is_new_popup");
        r2.LJJIIZ(Integer.valueOf(this.LJII), "popup_count");
        r2.LIZ();
    }

    public final void LJFF(DialogInterface dialogInterface) {
        0AFA r0 = 0HDk.O5;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        0HDk.Q5.LJFF(bool);
        if (!0RtN.LIZLLL()) {
            Activity activity = this.LIZJ;
            if (Build.VERSION.SDK_INT >= 28) {
                C1562813un.LJIIIIZZ(activity, "android.settings.PICTURE_IN_PICTURE_SETTINGS");
            } else {
                C1562813un.LJII(activity);
            }
        }
        LIZJ("allow");
        dialogInterface.dismiss();
    }

    public final void LJI() {
        if (((Boolean) 0HDk.P5.LIZIZ()).booleanValue() || !LJ()) {
            return;
        }
        00fM.LJJLJ(this.LIZLLL, new ARunnableS85S0100000_36_I1(this, 207));
    }
}
