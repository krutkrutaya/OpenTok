package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.KeyEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276851Zdg extends 080b {
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ DataChannel LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C276851Zdg(Activity activity, DataChannel dataChannel, 0io7 r3) {
        this.LIZIZ = activity;
        this.LIZJ = dataChannel;
        this.LIZLLL = r3;
    }

    public final void LIZ(final 1Pyx r9, String... strArr) {
        Activity activity = this.LIZIZ;
        String strLJIJI = 050n.LJIJI(2131844220);
        String strLJIJI2 = 050n.LJIJI(2131844219);
        String strLJIJI3 = 050n.LJIJI(2131844218);
        String strLJIJI4 = 050n.LJIJI(2131844217);
        final Function0<Unit> function0 = this.LIZLLL;
        InterfaceC276931Zdo interfaceC276931Zdo = new InterfaceC276931Zdo() { // from class: X.1Zdh
            @Override // X.InterfaceC276931Zdo
            public final void cancel() {
                1Pyx r0 = r9;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                function0.invoke();
            }

            @Override // X.InterfaceC276931Zdo
            public final void execute() {
                1Pyx r0 = r9;
                if (r0 != null) {
                    r0.LIZJ();
                }
            }
        };
        C17YB c17yb = new C17YB(activity);
        c17yb.LIZLLL = strLJIJI;
        c17yb.LJII = strLJIJI2;
        c17yb.LJFF(new C1aEF(interfaceC276931Zdo, 0), strLJIJI3, false);
        c17yb.LIZLLL(new DialogInterface.OnClickListener() { // from class: X.1Zdn
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.cancel();
            }
        }, strLJIJI4, false);
        c17yb.LJJIJ = new DialogInterface.OnKeyListener() { // from class: X.1Zdl
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4) {
                    return false;
                }
                if (keyEvent.getAction() == 1) {
                    dialogInterface.cancel();
                }
                return true;
            }
        };
        c17yb.LJJIIJ = false;
        c17yb.LJJIJIIJI = new C1aEE(interfaceC276931Zdo, 0);
        00fM.I4(c17yb.LIZ());
        DataChannel dataChannel = this.LIZJ;
        0H0z r2 = 0H0y.LIZ("livesdk_live_nearby_devices_popup_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("video_live", "live_type");
        r2.LJJIIZ("multi_guest", "toast_type");
        r2.LIZ();
    }
}
