package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteRepeatRequestSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.PostponeRequestBatchShareListSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091117Hf implements InterfaceC2091317Hh {
    public final Room LIZ;
    public final Fragment LIZIZ;
    public final View LIZJ;
    public final Context LIZLLL;
    public final DataChannel LJ;
    public DialogInterface LJFF;
    public final C2091417Hi LJI = new C2091417Hi();
    public long LJII;

    public C2091117Hf(Room room, Fragment fragment, View view, Context context, DataChannel dataChannel) {
        this.LIZ = room;
        this.LIZIZ = fragment;
        this.LIZJ = view;
        this.LIZLLL = context;
        this.LJ = dataChannel;
    }

    public final void LIZ() {
        Creator creator;
        if (DeleteRepeatRequestSetting.INSTANCE.disable() || !((creator = this.LIZ.creator) == null || creator.roomContinue == 0)) {
            int value = PostponeRequestBatchShareListSetting.INSTANCE.getValue();
            if (value <= 0) {
                this.LJI.LIZ(this.LIZ.getId(), this.LIZIZ, null);
            } else {
                HandlerHook.viewPostDelay(this.LIZJ, new ARunnableS79S0100000_30_I1(this, 47), TimeUnit.SECONDS.toMillis(value));
            }
        }
    }

    public final void LIZIZ() {
        DialogInterface dialogInterface = this.LJFF;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
        if (Intrinsics.LJI(this.LJ.fY(1FFs.class), Boolean.TRUE)) {
            return;
        }
        if (0H7a.LJJJJIZL(this.LJ)) {
            0hta r1 = new 0hta();
            r1.LIZLLL = 2131845824;
            r1.LIZJ = "pm_liveTryMode_tryModePage_shareToast";
            r1.LJFF = true;
            r1.LJII = this.LJ;
            10Sx.LJIIL(r1);
            return;
        }
        C180H c180h = new C180H(this, 3);
        C2091417Hi c2091417Hi = this.LJI;
        if (!(!((ArrayList) c2091417Hi.LIZ).isEmpty()) && !(!((ArrayList) c2091417Hi.LIZIZ).isEmpty())) {
            this.LJI.LIZ(this.LIZ.getId(), this.LIZIZ, c180h);
        } else {
            c180h.run();
            this.LJI.LIZ(this.LIZ.getId(), this.LIZIZ, null);
        }
    }
}
