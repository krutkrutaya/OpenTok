package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.02y4;
import X.06Q7;
import X.0Jwc;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.GamePartnershipNoticeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPartnershipRevisionWidget extends PreviewPartnershipWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "partnership");
        }
        ((LiveWidget) this).dataChannel.Ta3(this, GamePartnershipNoticeChannel.class, new AwS540S0100000_19_I1(this, 317));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return 2130774074;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    public final long o0(String str) {
        Long lValueOf = -1L;
        if (str == null) {
            return -1L;
        }
        try {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gameId is not number, e:");
            sbLIZ.append(e);
            06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return -1L;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        super.onClick(view);
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "partnership");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "partnership");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
