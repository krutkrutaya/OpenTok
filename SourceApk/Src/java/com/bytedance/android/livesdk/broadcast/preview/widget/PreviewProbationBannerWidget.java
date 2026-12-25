package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02y4;
import X.02zz;
import X.030i;
import X.050n;
import X.0RDg;
import X.0S2W;
import X.0SBG;
import X.0TJX;
import X.0VWT;
import X.C192600idB;
import Y.ACListenerS98S0100000_19_I1;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.preview.EcommerceBlockSheetFragment;
import com.bytedance.android.livesdk.dataChannel.ProbationBannerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewProbationBannerWidget extends PreviewWidget {
    public 030i LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        LiveIconView liveIconViewFindViewById;
        super.S();
        hide();
        View view = getView();
        030i r1 = view != null ? view.findViewById(2131364491) : null;
        this.LLJJIJIL = r1;
        if (r1 != null) {
            String strLJIJI = 050n.LJIJI(2131856528);
            String strLJIJI2 = 050n.LJIJI(2131856536);
            int length = strLJIJI != null ? strLJIJI.length() : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(' ');
            sbLIZ.append(strLJIJI2);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            0SBG.LJ(((Widget) this).context, spannableString, 0, length, 17, 10, 400);
            0SBG.LJ(((Widget) this).context, spannableString, length, spannableString.length(), 17, 10, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, ((Widget) this).context)), 0, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            r1.setText(spannableString);
            r1.setLinksClickable(true);
            r1.setMovementMethod(LinkMovementMethod.getInstance());
            r1.setHighlightColor(0);
        }
        View view2 = getView();
        if (view2 != null && (liveIconViewFindViewById = view2.findViewById(2131367695)) != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS98S0100000_19_I1(this, 101));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 249));
        }
        View view3 = getView();
        if (view3 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 102), view3);
        }
        030i r2 = this.LLJJIJIL;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS98S0100000_19_I1(this, 103));
        }
    }

    public final void X() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager, new EcommerceBlockSheetFragment(((LiveWidget) this).dataChannel), GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.broadcast.preview.EcommerceBlockSheetFragment" : EcommerceBlockSheetFragment.class.getName(), (0VWT) null, 0);
    }

    public final int getLayoutId() {
        return 2131569455;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(ProbationBannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(ProbationBannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
