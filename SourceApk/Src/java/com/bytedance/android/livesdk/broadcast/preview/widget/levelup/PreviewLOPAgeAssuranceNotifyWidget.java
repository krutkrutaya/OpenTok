package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.02y4;
import X.02zz;
import X.030i;
import X.050n;
import X.0JsW;
import X.0RDg;
import X.0RrQ;
import X.C192600idB;
import X.C195860iiR;
import X.C195890iiU;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC195840iiP;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.dataChannel.LOPAgeAssuranceNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLOPAgeAssuranceNotifyWidget extends PreviewWidget {
    public 030i LLJJIJIL;
    public EnumC195840iiP LLJJJ;
    public CppAgeVerificationInfo LLJJJIL;
    public boolean LLJJJJ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        hide();
        View view = getView();
        if (view != null) {
            view.setBackgroundResource(2130973976);
        }
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? (030i) view2.findViewById(2131387571) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 297));
        }
        View view3 = ((Widget) this).contentView;
        if (view3 != null) {
            C30430H7a.LJLJI(500L, view3, new AwS540S0100000_19_I1(this, 298));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 299));
        }
    }

    public final void X() {
        EnumC195840iiP enumC195840iiP = this.LLJJJ;
        if (enumC195840iiP != null && enumC195840iiP.getStage() == EnumC195840iiP.AGE_VERIFIED.getStage()) {
            hide();
            return;
        }
        EnumC195840iiP enumC195840iiP2 = this.LLJJJ;
        if (enumC195840iiP2 != null && enumC195840iiP2.getStage() == EnumC195840iiP.AGE_REVIEWING_STAGE.getStage()) {
            hide();
            return;
        }
        EnumC195840iiP enumC195840iiP3 = this.LLJJJ;
        int i = enumC195840iiP3 == null ? -1 : C195860iiR.LIZ[enumC195840iiP3.ordinal()];
        String strLJIJI = i != 1 ? i != 2 ? i != 3 ? "" : 050n.LJIJI(2131855469) : 050n.LJIJI(2131855470) : 050n.LJIJI(2131855468);
        if (strLJIJI.length() <= 0) {
            hide();
            return;
        }
        show();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append("  ");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        0RrQ r6 = 0RDg.LIZLLL(050n.LJJ() ? 2131104955 : 2131104968, ((Widget) this).context);
        if (r6 != null) {
            r6.setTint(0RDg.LIZIZ(2131103785, ((Widget) this).context));
            int iLIZIZ = (int) 050n.LIZIZ(12.0f);
            r6.setBounds(0, 0, iLIZIZ, iLIZIZ);
            try {
                spannableStringBuilder.setSpan(Build.VERSION.SDK_INT >= 29 ? new ImageSpan((Drawable) r6, 2) : new ImageSpan((Drawable) r6), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
        }
        030i r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
        if (this.LLJJJJ) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
            c28860H0zLIZ.LJJIIZ(C195890iiU.LIZIZ(this.LLJJJ), "banner_content_starling_key");
            LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
            c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "live_type");
            c28860H0zLIZ.LIZ();
        }
    }

    public final int getLayoutId() {
        return 2131568781;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class));
        this.LLJJJJ = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class));
        this.LLJJJJ = true;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
