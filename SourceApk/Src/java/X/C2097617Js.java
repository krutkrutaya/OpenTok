package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views.MatchWidgetTitleLayout;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.assem.arch.core.AssemSupervisor;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.17Js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2097617Js {
    public MatchBaseWidget LIZ;

    public final void LIZ() {
        0IWU r0;
        Fragment fragmentLIZ;
        06Q7.LIZIZ("MatchWidgetTitleView", " on destroy called ");
        MatchBaseWidget matchBaseWidget = this.LIZ;
        FrameLayout frameLayout = matchBaseWidget != null ? (FrameLayout) matchBaseWidget.findViewById(2131379415) : null;
        0H7a.LJIILL(frameLayout);
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        if (matchBaseWidget2 != null && (((r0 = ((Widget) matchBaseWidget2).widgetCallback) != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(matchBaseWidget2.getView())) != null)) {
            039j r1 = 02zz.LIZ(MatchWidgetTitleLayout.class);
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(fragmentLIZ);
            boolean zLJIIIZ = assemSupervisorLIZJ != null ? assemSupervisorLIZJ.LJIIIZ((String) null, r1) : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" unloadSuccess = ");
            sbLIZ.append(zLJIIIZ);
            06Q7.LIZIZ("MatchWidgetTitleView", 02y4.LIZIZ(sbLIZ));
        }
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
    }

    public final void LIZIZ(MatchBaseWidget matchBaseWidget, 0RXi r7) {
        View viewFindViewById;
        Fragment fragmentLIZ;
        Fragment fragmentLIZ2;
        06Q7.LIZIZ("MatchWidgetTitleView", "onLoad, show match title view");
        this.LIZ = matchBaseWidget;
        if (matchBaseWidget != null) {
            viewFindViewById = matchBaseWidget.findViewById(2131379415);
            if (viewFindViewById != null) {
                0H7a.LLI(viewFindViewById);
            }
        } else {
            viewFindViewById = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchType = ");
        sbLIZ.append(r7);
        sbLIZ.append(", widget = ");
        sbLIZ.append(matchBaseWidget);
        sbLIZ.append(", container = ");
        sbLIZ.append(viewFindViewById);
        sbLIZ.append(", fragment = ");
        if (matchBaseWidget != null) {
            0IWU r0 = ((Widget) matchBaseWidget).widgetCallback;
            if (r0 == null || (fragmentLIZ = r0.getFragment()) == null) {
                fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView());
            }
        } else {
            fragmentLIZ = null;
        }
        sbLIZ.append(fragmentLIZ);
        06Q7.LIZIZ("MatchWidgetTitleView", 02y4.LIZIZ(sbLIZ));
        if (matchBaseWidget != null) {
            0IWU r02 = ((Widget) matchBaseWidget).widgetCallback;
            if ((r02 == null || (fragmentLIZ2 = r02.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(matchBaseWidget.getView())) == null) {
                return;
            }
            04o0.LIZ(fragmentLIZ2, false, (04qa) null, new AwS371S0200000_30_I1(fragmentLIZ2, matchBaseWidget, 70), 3);
        }
    }
}
