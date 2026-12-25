package X;

import Y.AcS492S0100000_36_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveQuickCohostPreFilterSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1JzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211671JzT {
    public static final boolean LIZ() {
        return 0J9T.LJIIIZ().LJIIL() > 0;
    }

    public static final void LIZIZ(Context context, LifecycleOwner lifecycleOwner) {
        Room room;
        if (0J9T.LJIIIZ().LJIIL() > 0) {
            0J9T.LJIIIZ().LJFF(C1K8H.CANCEL_BUTTON_CLICKED, null, 1Ele.UNSPECIFIED);
            return;
        }
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(context, lifecycleOwner, 147);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = 0SDH.LIZIZ().LIZIZ;
        if (LiveQuickCohostPreFilterSetting.INSTANCE.isEnable() || dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.visibleScopeType == 0) {
            awS408S0200000_36_I1.invoke();
            return;
        }
        16GU r4 = new 16GU(context);
        r4.LJIIIIZZ(2131861755);
        0g6X r3 = new 0g6X();
        0gzr r2 = new 0gzr();
        ((0gzt) r2).LIZ = 050n.LJIJI(2131861753);
        ((0gzt) r2).LIZJ = new AcS492S0100000_36_I1(awS408S0200000_36_I1, 43);
        r3.LIZ(new 0g6t(r2));
        0gzs r1 = new 0gzs();
        ((0gzt) r1).LIZ = 050n.LJIJI(2131861741);
        ((0gzt) r1).LIZJ = new 0MIK() { // from class: X.1JzW
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        r3.LIZ(new 0g6u(r1));
        r3.LIZIZ = 1;
        r4.LIZLLL(new 0g6Y(r3));
        r4.LJIILLIIL = false;
        r4.LJIILL = false;
        00fM.z4(r4.LIZ());
    }

    public static void LIZJ(AnonymousClass0367 anonymousClass0367, DataChannel dataChannel, Boolean bool, String str, int i) {
        String str2 = str;
        Boolean bool2 = bool;
        if ((i & 8) != 0) {
            bool2 = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        00fM.l8(anonymousClass0367, new ViewOnClickListenerC211711JzX(null, bool2, str2, null, anonymousClass0367));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.AnonymousClass0367 r9, final com.bytedance.ies.sdk.datachannel.DataChannel r10, boolean r11, boolean r12, kotlin.jvm.functions.Function0 r13, int r14) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211671JzT.LIZLLL(X.0367, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, boolean, kotlin.jvm.functions.Function0, int):void");
    }
}
