package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.dialog;

import X.00fM;
import X.01X7;
import X.02y4;
import X.0367;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0BDo;
import X.0L6D;
import X.0Sko;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.CheckPermissionSucc;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFollowGuideDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiIi4hKSonLGE3ISQgJih9BTAgPSYUPSA/PQk8JCkjPggmISEpDSYyJCor";
    public 0367 LL;
    public Companion.OnFollowRequestListener LLJJIJI;

    public static final class Companion {

        public interface OnFollowRequestListener extends Parcelable {
            void m0(boolean z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L47
            int r3 = X.0hMZ.LIZIZ(r0)
        La:
            X.0hJo r2 = new X.0hJo
            r0 = 2131567630(0x7f0d240e, float:1.8760835E38)
            r2.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L43
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L43
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L44
            r0 = 8388629(0x800015, float:1.1754973E-38)
        L29:
            r2.LJII = r0
            r0 = 1056964608(0x3f000000, float:0.5)
            r2.LJI = r0
            if (r1 == 0) goto L41
            r0 = -1
        L32:
            r2.LJIIIZ = r0
            if (r1 == 0) goto L37
            r3 = -1
        L37:
            r2.LJIIJ = r3
            if (r1 == 0) goto L49
            r0 = 2131887812(0x7f1206c4, float:1.9410242E38)
            r2.LIZJ = r0
            return r2
        L41:
            r0 = r3
            goto L32
        L43:
            r1 = 1
        L44:
            r0 = 80
            goto L29
        L47:
            r3 = 0
            goto La
        L49:
            r0 = 2131887813(0x7f1206c5, float:1.9410244E38)
            r2.LIZJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.dialog.MultiGuestFollowGuideDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        Companion.OnFollowRequestListener onFollowRequestListener = this.LLJJIJI;
        if (onFollowRequestListener != null) {
            onFollowRequestListener.m0(false);
        }
        0BDo.LJJJJJL(this);
        return super.onBackPressed();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String strLIZJ;
        0AMe currentUser;
        User userLJIIL;
        super.onViewCreated(view, bundle);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            dismiss();
            return;
        }
        TextView textView = (TextView) view.findViewById(2131380014);
        String strLIZJ2 = 0Sko.LIZJ(room.getOwner());
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (userLJIIL = r0.LJIIL()) == null || (strLIZJ = 0Sko.LIZJ(userLJIIL)) == null) {
            strLIZJ = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ2);
        sbLIZ.append(" & ");
        sbLIZ.append(strLIZJ);
        textView.setText(02y4.LIZIZ(sbLIZ));
        ImageView imageView = (ImageView) view.findViewById(2131363326);
        User owner = room.getOwner();
        if (owner != null) {
            0L6D.LJIILJJIL(imageView, owner.getAvatarThumb(), imageView.getWidth(), imageView.getHeight(), 2130975409);
        }
        ImageView imageView2 = (ImageView) view.findViewById(2131375128);
        0AMP r02 = UserService.getInstance().user();
        if (r02 != null && (currentUser = r02.getCurrentUser()) != null) {
            0L6D.LJIILJJIL(imageView2, currentUser.getAvatarThumb(), imageView2.getWidth(), imageView2.getHeight(), 2130975409);
        }
        0367 r2 = view.findViewById(2131380001);
        if (r2 != null) {
            this.LL = r2;
            00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 57));
        }
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 58), view);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CheckPermissionSucc.class, new AwS545S0100000_24_I1(this, 299));
            dataChannel.Qa3(this, LiveEndEvent.class, new AwS545S0100000_24_I1(this, 300));
        }
    }
}
