package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Pair;

/* renamed from: X.0YVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC68260YVm implements View.OnClickListener {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    public ViewOnClickListenerC68260YVm(InteractiveTopBarWidget interactiveTopBarWidget) {
        this.LL = interactiveTopBarWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Pair pair;
        DataChannel dataChannel;
        InteractiveTopBarWidget interactiveTopBarWidget = this.LL;
        DataChannel dataChannel2 = ((LiveWidget) interactiveTopBarWidget).dataChannel;
        if (dataChannel2 == null || (pair = (Pair) dataChannel2.fY(CastersWidgetVisibleChannel.class)) == null || (dataChannel = ((LiveWidget) interactiveTopBarWidget).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(CastersWidgetVisibleChannel.class, new Pair(Boolean.valueOf(!((Boolean) pair.getFirst()).booleanValue()), Boolean.TRUE));
    }
}
