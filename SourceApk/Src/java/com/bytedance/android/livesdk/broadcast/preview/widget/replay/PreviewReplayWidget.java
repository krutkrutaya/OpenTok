package com.bytedance.android.livesdk.broadcast.preview.widget.replay;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.050n;
import X.0Jwc;
import X.0RDg;
import X.C0H50;
import X.C0HAL;
import X.C0HDW;
import X.C192600idB;
import X.C204040ivd;
import X.C28850H0y;
import X.C28860H0z;
import X.C31120H9r;
import Y.ACListenerS98S0100000_19_I1;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayAvailableDaysSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveIsReplayBannerFluencyDownNumber;
import com.bytedance.android.livesdk.livesetting.game.LiveIsReplayBannerShowTenTimesRegionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewReplayWidget extends BannerWidget {
    public final 02zH LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public PreviewReplayWidget() {
        this.LLJJJIL = e0() ? Integer.MAX_VALUE : LiveIsReplayBannerShowTenTimesRegionSetting.INSTANCE.getValue() ? LiveIsReplayBannerFluencyDownNumber.INSTANCE.getValue() : 1;
        this.LLJJL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(63));
        this.LLJJLIIIJLLLLLLLZ = "replay_banner";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        TextView textView;
        ImageView imageView;
        super.U();
        View view = getView();
        if (view != null && (imageView = (ImageView) view.findViewById(2131383877)) != null) {
            00fM.T7(imageView, new ACListenerS98S0100000_19_I1(this, 122));
        }
        String strLJIJI = 050n.LJIJI(2131845588);
        String strLJIJI2 = 050n.LJIJI(2131847267);
        String strLJIJI3 = 050n.LJIJI(2131844719);
        if (strLJIJI3 == null) {
            strLJIJI3 = "";
        }
        String strLJIJI4 = 050n.LJIJI(2131844720);
        if (strLJIJI4 == null) {
            strLJIJI4 = "";
        }
        String strLJIJI5 = 050n.LJIJI(2131844721);
        String str = strLJIJI5 != null ? strLJIJI5 : "";
        int value = LiveReplayAvailableDaysSetting.INSTANCE.getValue();
        String strLJIJJ = g0() ? 050n.LJIJJ(2131847178, new Object[]{strLJIJI3, strLJIJI4, Integer.valueOf(value), str}) : 050n.LJIJJ(2131847179, new Object[]{Integer.valueOf(value), strLJIJI2});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJJ);
        sbLIZ.append(' ');
        sbLIZ.append(strLJIJI);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        int length = strLJIJJ != null ? strLJIJJ.length() : 0;
        if (d0()) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, ((Widget) this).context)), 0, length, 33);
            } catch (Throwable unused) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new C204040ivd(this, 2), length + 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused3) {
        }
        if (!d0()) {
            if (g0()) {
                for (String str2 : 0304.LJIIJJI(new String[]{strLJIJI3, strLJIJI4, str})) {
                    Integer numValueOf = Integer.valueOf(c0.LJJJJI(strLJIJJ, str2, 0, false, 6));
                    if (numValueOf.intValue() > 0) {
                        int iIntValue = numValueOf.intValue();
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), iIntValue, str2.length() + iIntValue, 17);
                        } catch (Throwable unused4) {
                        }
                    }
                }
            } else {
                int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI2, 0, false, 6);
                if (iLJJJJI == -1) {
                    return;
                } else {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), iLJJJJI, strLJIJI2.length() + iLJJJJI, 33);
                    } catch (Throwable unused5) {
                    }
                }
            }
        }
        View view2 = getView();
        if (view2 == null || (textView = (TextView) view2.findViewById(2131383883)) == null) {
            return;
        }
        textView.setText(spannableStringBuilder);
        textView.setLinksClickable(true);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        if (this.LLJJJJJIL) {
            C0H50.LJII(0, "ttlive_live_replay_faq_show_all", new HashMap());
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_replay_banner_show");
            c28860H0zLIZ.LJJIII(this.LLJJJ);
            c28860H0zLIZ.LJII((String) this.LLJJL.getValue());
            c28860H0zLIZ.LIZ();
        }
    }

    public final boolean d0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
        if (0Jwc.LJI()) {
            return objFY == LiveMode.SCREEN_RECORD || objFY == LiveMode.THIRD_PARTY;
        }
        return false;
    }

    public final boolean e0() {
        return UserService.getInstance().user().getCurrentUser().getSecret() == 1;
    }

    public final void f0(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_replay_banner_click");
        c28860H0zLIZ.LJJIII(this.LLJJJ);
        c28860H0zLIZ.LJII((String) this.LLJJL.getValue());
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final boolean g0() {
        return LiveIsReplayBannerShowTenTimesRegionSetting.INSTANCE.getValue() || e0();
    }

    public final int getLayoutId() {
        return d0() ? 2131568072 : 2131568071;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(ReplayInfluenceBannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() throws Exception {
        super.onShow();
        if (this.LLJJJJLIIL == LiveMode.VIDEO) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C31120H9r<String> c31120H9r = C0HAL.W3;
            String strLIZIZ2 = c31120H9r.LIZIZ(strLIZIZ);
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "0";
            }
            c31120H9r.LIZLLL(String.valueOf(CastIntegerProtector.parseInt(strLIZIZ2) + 1), strLIZIZ);
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(ReplayInfluenceBannerChannel.class));
        if (this.LLJJJJJIL) {
            return;
        }
        C0H50.LJII(0, "ttlive_live_replay_faq_show_all", new HashMap());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_replay_banner_show");
        c28860H0zLIZ.LJJIII(this.LLJJJ);
        c28860H0zLIZ.LJII((String) this.LLJJL.getValue());
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (e0()) {
            C31120H9r<Boolean> c31120H9r = C0HDW.LLJILLL;
            Boolean boolLIZIZ = c31120H9r.LIZIZ(LiveMode.SCREEN_RECORD.logStreamingType);
            if (boolLIZIZ != null && !boolLIZIZ.booleanValue()) {
                return;
            }
            Boolean boolLIZIZ2 = c31120H9r.LIZIZ(LiveMode.VIDEO.logStreamingType);
            if (boolLIZIZ2 != null && !boolLIZIZ2.booleanValue()) {
                return;
            }
            Boolean boolLIZIZ3 = c31120H9r.LIZIZ(LiveMode.THIRD_PARTY.logStreamingType);
            if (boolLIZIZ3 != null && !boolLIZIZ3.booleanValue()) {
                return;
            }
        } else {
            C31120H9r<Boolean> c31120H9r2 = C0HDW.LLJILJILJ;
            Boolean boolLIZIZ4 = c31120H9r2.LIZIZ(LiveMode.SCREEN_RECORD.logStreamingType);
            if (boolLIZIZ4 != null && !boolLIZIZ4.booleanValue()) {
                return;
            }
            Boolean boolLIZIZ5 = c31120H9r2.LIZIZ(LiveMode.VIDEO.logStreamingType);
            if (boolLIZIZ5 != null && !boolLIZIZ5.booleanValue()) {
                return;
            }
            Boolean boolLIZIZ6 = c31120H9r2.LIZIZ(LiveMode.THIRD_PARTY.logStreamingType);
            if (boolLIZIZ6 != null && !boolLIZIZ6.booleanValue()) {
                return;
            }
        }
        C31120H9r<String> c31120H9r3 = C0HAL.W3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LiveMode.THIRD_PARTY.logStreamingType);
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        String strLIZIZ = c31120H9r3.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (strLIZIZ == null) {
            strLIZIZ = "0";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LiveMode.SCREEN_RECORD.logStreamingType);
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
        String strLIZIZ2 = c31120H9r3.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "0";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(LiveMode.VIDEO.logStreamingType);
        sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
        String strLIZIZ3 = c31120H9r3.LIZIZ(02y4.LIZIZ(sbLIZ3));
        if (this.LLJJJIL > CastIntegerProtector.parseInt(strLIZIZ) + CastIntegerProtector.parseInt(strLIZIZ2) + CastIntegerProtector.parseInt(strLIZIZ3 != null ? strLIZIZ3 : "0")) {
            super.show();
        }
    }
}
