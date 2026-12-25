package com.bytedance.android.live.liveinteract.multiguestv3.main.link.apply.guest;

import X.00fM;
import X.02y4;
import X.050n;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0L6D;
import X.0Sko;
import X.0hJo;
import X.AnonymousClass0367;
import Y.ACListenerS115S0100000_36_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.CheckPermissionSucc;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFollowAndApplyDialog extends LiveDialogFragment {
    public static boolean LLJJIJIIJIL = false;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZyM6Ji5iKD8jJDxiLjo2OzFiBDo/PCwLPCogPAMjJSM8PwQiLQ4jOCk1DSYyJCor";
    public AnonymousClass0367 LL;
    public Companion.OnFollowRequestListener LLJJIJI;

    public static final class Companion {

        public interface OnFollowRequestListener extends Parcelable {
            void m0(boolean z);
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567652);
        r1.LIZJ = 2131887803;
        r1.LJIIJ = -1;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        Companion.OnFollowRequestListener onFollowRequestListener = this.LLJJIJI;
        if (onFollowRequestListener != null) {
            onFollowRequestListener.m0(false);
        }
        return super.onBackPressed();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        LLJJIJIIJIL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object obj;
        String strLIZJ;
        String strLIZIZ;
        0AMe currentUser;
        User userLJIIL;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                obj = arguments.get("OnLinkMicBuiltListener");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        this.LLJJIJI = obj instanceof Companion.OnFollowRequestListener ? (Companion.OnFollowRequestListener) obj : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            dismiss();
            return;
        }
        TextView textView = (TextView) view.findViewById(2131380014);
        String strLIZJ2 = 0Sko.LIZJ(room.getOwner());
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (userLJIIL = r0.LJIIL()) == null || (strLIZJ = 0Sko.LIZJ(userLJIIL)) == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (050n.LJJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" & ");
            sbLIZ.append(strLIZJ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZJ2);
            sbLIZ2.append(" & ");
            sbLIZ2.append(strLIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        textView.setText(strLIZIZ);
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
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131380001);
        if (anonymousClass0367 != null) {
            this.LL = anonymousClass0367;
            00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 57));
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 58), view);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CheckPermissionSucc.class, new AwS557S0100000_36_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
            dataChannel.Qa3(this, LiveEndEvent.class, new AwS557S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
        LLJJIJIIJIL = true;
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
