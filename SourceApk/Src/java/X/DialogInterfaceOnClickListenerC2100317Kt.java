package X;

import android.content.DialogInterface;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.17Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2100317Kt implements DialogInterface.OnClickListener {
    public final /* synthetic */ EnterRoomConfig LL;

    public DialogInterfaceOnClickListenerC2100317Kt(EnterRoomConfig enterRoomConfig) {
        this.LL = enterRoomConfig;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (TextUtils.equals(this.LL.mRoomsData.enterFromMerge, "push")) {
            06nK.LJIIJJI(this.LL.mRoomsData.roomId, 03T3.LJ(this.LL.mRoomsData.userId) ? "" : this.LL.mRoomsData.userId, "no_wifi_dialog_cancel");
        }
        dialogInterface.dismiss();
    }
}
