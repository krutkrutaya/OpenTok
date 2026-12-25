package com.bytedance.android.livesdk.pad;

import X.04jJ;
import X.050n;
import X.0H7a;
import X.0HDk;
import com.bytedance.android.livesdk.pad.widget.PadAutoRotateScreenGuideWidget;
import com.bytedance.android.livesdk.setting.PadAutoRotateScreenGuideSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PadAutoRotateScreenService implements IPadAutoRotateScreenService {
    public static final /* synthetic */ int LLJJIJI = 0;
    public int LL;

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final boolean KC() {
        return !0H7a.LJJIIJ(050n.LIZ) && PadAutoRotateScreenGuideSetting.INSTANCE.getValue().getEnable() && 04jJ.LIZJ(IHostPad.class).isPad() && !((Boolean) 0HDk.l9.LIZIZ()).booleanValue();
    }

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final void dt2() {
        this.LL++;
    }

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final void fh0() {
        0HDk.l9.LJFF(Boolean.TRUE);
    }

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final PadAutoRotateScreenGuideWidget jh0() {
        if (KC()) {
            return new PadAutoRotateScreenGuideWidget();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final int n70() {
        return this.LL;
    }

    @Override // com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService
    public final Class<? extends LiveRecyclableWidget> p10() {
        if (KC()) {
            return PadAutoRotateScreenGuideWidget.class;
        }
        return null;
    }
}
