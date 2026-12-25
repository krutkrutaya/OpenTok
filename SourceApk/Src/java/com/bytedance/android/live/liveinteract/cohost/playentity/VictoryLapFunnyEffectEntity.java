package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02xh;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05MK;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0aM8;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0sel;
import X.0sem;
import X.0sen;
import X.0seo;
import X.0sep;
import X.0seq;
import X.0ses;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectTabSetting;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VictoryLapFunnyEffectEntity extends AbstractC75790Pr9 {
    public LiveEffect LLLI;
    public String LLLII;
    public final 0scj LLLIIII = new 0scj("victory_lap_funny_effect", 0, 39000003, 1, Collections.singletonList("always_true"), (String) null, 26608);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r5, 0zeG r6, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r5, r6, lifecycleOwner);
        r6.LIZJ(r5.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, new PreviewEffect("7262038681995710978", "")), false);
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLIIII;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r17, int i, String str) {
        PreviewEffect previewEffect;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        String str2 = r17.LJII;
        if (str2 == null || c0.LJJJJJ(str2)) {
            previewEffect = new PreviewEffect("7262038681995710978", "");
            previewEffect.resourceId = "";
        } else {
            previewEffect = (PreviewEffect) 0s8f.LIZJ(PreviewEffect.class, r17.LJII, new PreviewEffect("7262038681995710978", ""));
        }
        String str3 = previewEffect.resourceId;
        this.LLLII = str3;
        return new 0sdO(050n.LJIJI(2131845899), "Match Effect", 2131105759, 2131105759, (List) null, true ^ c0.LJJJJJ(str3) ? new 0sdQ((02xh) null, 0, 0.0f, new 0aM8(iEffectServiceLIZJ, previewEffect, str3), str3, str3, 0.0f, 143) : null, i, (0ses) null, false, (Function2) null, 3984);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        FragmentManager fragmentManager;
        LivePreviewableEffectSheet previewableEffectPanel;
        LiveSheetFragment liveSheetFragment;
        C06Q7.LIZIZ("VictoryLapFunnyEffectEntity", "Capability clicked");
        03KJ r2 = new 03KJ();
        r2.element = r25;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0sem(r2));
        }
        String str4 = r24.LJI;
        PreviewEffect previewEffect = (str4 == null || c0.LJJJJJ(str4)) ? null : (PreviewEffect) 0s8f.LIZJ(PreviewEffect.class, str4, new PreviewEffect("7262038681995710978", ""));
        0sAJ r9 = new 0sAJ(previewEffect, str3, new 0sep(this, r24, r2), (Function1) null, new 0sen(this), new 0seo(this, r24, r2), (Function1) null, (Function1) null, false, this.LLJJJJ, (Function0) null, (0s4W) null, 14232);
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r2.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            previewableEffectPanel = iEffectServiceLIZJ.getPreviewableEffectPanel(050n.LJIJI(2131858644), 050n.LJIJI(2131858643), LiveMatchVictoryLapFunnyEffectPanelSetting.INSTANCE.getValue(), LiveMatchVictoryLapFunnyEffectTabSetting.INSTANCE.getValue(), previewEffect != null ? previewEffect.resourceId : null);
            if (previewableEffectPanel != null) {
                previewableEffectPanel.LLLLLLL = new 0sel(this);
                previewableEffectPanel.LLLLLLJ = new 0seq(this, r9);
            }
        } else {
            previewableEffectPanel = null;
        }
        if (!(previewableEffectPanel instanceof LiveSheetFragment) || (liveSheetFragment = (LiveSheetFragment) previewableEffectPanel) == null) {
            return;
        }
        if (0TJX.LJIIIIZZ(fragmentManager, liveSheetFragment, this.LLLIIII.LIZ, (0VWT) null, 0) > 0) {
            PlayEntityUtilKt.LJII(this, 2, r24, (1KyU) r2.element, true);
        } else {
            PlayEntityUtilKt.LJI(this, r24, (1KyU) r2.element, (1EbR) null, (String) null, 0L, 56);
        }
    }
}
