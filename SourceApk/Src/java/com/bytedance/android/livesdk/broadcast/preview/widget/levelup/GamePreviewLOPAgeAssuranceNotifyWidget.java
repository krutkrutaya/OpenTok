package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.02y4;
import X.0304;
import X.030i;
import X.03SI;
import X.050n;
import X.0JsW;
import X.0Jwc;
import X.0RDg;
import X.0RrQ;
import X.C195830iiO;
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
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveGameSwitchAgeAssuranceBannerHideOptSetting;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreviewLOPAgeAssuranceNotifyWidget extends BannerWidget {
    public 030i LLJJL;
    public EnumC195840iiP LLJJLIIIJLLLLLLLZ;
    public CppAgeVerificationInfo LLJL;
    public boolean LLJLIL;
    public final String LLJLILLLLZIIL = "lop_age_assurance_banner";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View view;
        super.U();
        hide();
        if (!0Jwc.LJI() && (view = getView()) != null) {
            view.setBackgroundResource(2130973976);
        }
        View view2 = getView();
        this.LLJJL = view2 != null ? (030i) view2.findViewById(2131387571) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 290));
        }
        View view3 = getView();
        if (view3 != null) {
            C30430H7a.LJLJI(500L, view3, new AwS540S0100000_19_I1(this, 291));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 292));
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJLILLLLZIIL;
    }

    public final void d0() {
        ArrayList arrayListLJ = 0304.LJ(new Integer[]{Integer.valueOf(EnumC195840iiP.AGE_VERIFIED.getStage())});
        if (TtliveGameSwitchAgeAssuranceBannerHideOptSetting.INSTANCE.getValue()) {
            arrayListLJ.add(Integer.valueOf(EnumC195840iiP.AGE_REVIEWING_STAGE.getStage()));
        }
        EnumC195840iiP enumC195840iiP = this.LLJJLIIIJLLLLLLLZ;
        if (03SI.LJJJJJL(enumC195840iiP != null ? Integer.valueOf(enumC195840iiP.getStage()) : null, arrayListLJ)) {
            Z(false);
            return;
        }
        EnumC195840iiP enumC195840iiP2 = this.LLJJLIIIJLLLLLLLZ;
        int i = enumC195840iiP2 == null ? -1 : C195830iiO.LIZ[enumC195840iiP2.ordinal()];
        String strLJIJI = i != 1 ? i != 2 ? i != 3 ? "" : 050n.LJIJI(2131855469) : 050n.LJIJI(2131855470) : 050n.LJIJI(2131855468);
        if (strLJIJI.length() <= 0) {
            Z(false);
            return;
        }
        this.LLJLIL = true;
        show();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append("  ");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        if (!0Jwc.LJI()) {
            0RrQ r7 = 0RDg.LIZLLL(050n.LJJ() ? 2131104955 : 2131104968, ((Widget) this).context);
            if (r7 != null) {
                r7.setTint(0RDg.LIZIZ(2131103785, ((Widget) this).context));
                int iLIZIZ = (int) 050n.LIZIZ(12.0f);
                r7.setBounds(0, 0, iLIZIZ, iLIZIZ);
                try {
                    spannableStringBuilder.setSpan(Build.VERSION.SDK_INT >= 29 ? new ImageSpan((Drawable) r7, 2) : new ImageSpan((Drawable) r7), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
            }
        }
        030i r0 = this.LLJJL;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
        c28860H0zLIZ.LJJIIZ(C195890iiU.LIZIZ(this.LLJJLIIIJLLLLLLLZ), "banner_content_starling_key");
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "live_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131568782 : 2131568781;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJLIL) {
            super.show();
        }
    }
}
