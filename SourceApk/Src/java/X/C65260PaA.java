package X;

import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C65260PaA implements Function1 {
    public final /* synthetic */ CommentWidget LL;

    public final Object invoke(Object obj) {
        CommentWidget commentWidget = this.LL;
        HashMap map = (HashMap) obj;
        DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
        if (dataChannel != null && map.containsKey(dataChannel.fY(DrawGuessRoundIdChannel.class))) {
            commentWidget.LLLILZ = false;
            commentWidget.I0();
        }
        return Unit.LIZ;
    }
}
