package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.interaction.drawguess.DrawGuessInGameRoundChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessRoundSummaryDialog;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC119740gOl implements View.OnClickListener {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    public ViewOnClickListenerC119740gOl(DrawGuessStatusWidget drawGuessStatusWidget) {
        this.LL = drawGuessStatusWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!0TAZ.LIZ(((LiveWidget) this.LL).dataChannel) || C30430H7a.LJJIJLIJ(Boolean.valueOf(C30430H7a.LJJJJL(this.LL.getView())))) {
            return;
        }
        View view2 = this.LL.getView();
        if (Intrinsics.LJ(view2 != null ? Float.valueOf(view2.getAlpha()) : null, 1.0f)) {
            if (!C30430H7a.LJIJI(((LiveWidget) this.LL).dataChannel)) {
                DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
                if (!drawGuessStatusWidget.LLJL && !C30430H7a.LJJIII((Boolean) ((LiveWidget) drawGuessStatusWidget).dataChannel.fY(DrawGuessInGameRoundChannel.class))) {
                    return;
                }
            }
            if (C30430H7a.LJIJI(((LiveWidget) this.LL).dataChannel)) {
                DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_word_click");
                C119630gOa.LIZIZ(c28860H0zLIZ, dataChannel);
                C119630gOa.LIZ(c28860H0zLIZ);
                c28860H0zLIZ.LIZ();
            }
            DrawGuessRoundSummaryDialog drawGuessRoundSummaryDialog = new DrawGuessRoundSummaryDialog();
            FragmentManager fragmentManagerLJIIIZ = C30430H7a.LJIIIZ(((LiveWidget) this.LL).dataChannel);
            if (fragmentManagerLJIIIZ == null) {
                return;
            }
            drawGuessRoundSummaryDialog.show(fragmentManagerLJIIIZ, "DrawGuessStatusWidget");
        }
    }
}
