package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv2.common;

import X.03SI;
import X.04jJ;
import X.0zC0;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.viewmodel.ViewModelExt;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestSyncEffectRealtimeSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbsMultiGuestNewPreviewViewModel extends ViewModelExt {
    public static final /* synthetic */ int LLJJIJI = 0;

    public static final void Ka3(0zC0 r4) {
        0zC0 r3 = 04jJ.LIZJ(IEffectService.class).composerManagerB();
        if (r4 != null) {
            if (!LiveSdkMultiGuestSyncEffectRealtimeSetting.isEnable()) {
                r3.LIZLLL("liveguestbeauty");
            }
            List<LiveEffect> listLJJJJIZL = r4.LJJJJIZL("liveguestbeauty");
            if (listLJJJJIZL != null) {
                for (LiveEffect liveEffect : listLJJJJIZL) {
                    r3.LJIILLIIL(liveEffect);
                    LiveEffect.ComposerConfig composerConfig = (LiveEffect.ComposerConfig) 03SI.LJJLIIIIJ(liveEffect.LLFII());
                    r3.LJIJJ(composerConfig != null ? composerConfig.LIZ : 0, liveEffect);
                }
            }
            r4.LJJLIIIIJ();
        }
    }
}
