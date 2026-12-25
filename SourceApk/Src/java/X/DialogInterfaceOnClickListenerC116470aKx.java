package X;

import Y.AfS104S0000000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0aKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC116470aKx implements DialogInterface.OnClickListener {
    public final /* synthetic */ CommentWidget LL;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        final CommentWidget commentWidget = this.LL;
        commentWidget.getClass();
        dialogInterface.dismiss();
        Room room = commentWidget.LLLFF;
        if (room != null) {
            room.getId();
            final DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
            06pK.LJII(new 0ION() { // from class: X.0aKu
                public final /* synthetic */ boolean LLJJIJI = true;

                public final void subscribe(0IOL<Boolean> r6) {
                    0H7a.LJJJJLI(commentWidget, (CoroutineContext) null, new C116430aKt(this.LLJJIJI, dataChannel, r6, null), 3);
                }
            }).LJFF(new 0JTL()).LJJIJIIJI(new AfS125S0100000_16_I1(commentWidget, 71), new AfS104S0000000_16_I1(2));
        }
    }
}
