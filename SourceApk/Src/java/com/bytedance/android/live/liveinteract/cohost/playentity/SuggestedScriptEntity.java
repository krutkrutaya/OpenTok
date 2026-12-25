package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02y4;
import X.03SI;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0s8f;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0sda;
import X.0sdf;
import X.0ses;
import X.0zeG;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.SuggestedScriptEditDialog;
import com.bytedance.android.livesdk.model.SuggestedScriptConfig;
import com.bytedance.android.livesdk.model.SuggestedScriptItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SuggestedScriptEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("suggested_script", 0, 390500, 1, Collections.singletonList("always_true"), (String) null, 26608);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        SuggestedScriptConfig suggestedScriptConfig = (SuggestedScriptConfig) 0s8f.LIZJ(SuggestedScriptConfig.class, r7.LJI, new SuggestedScriptConfig(0, (List) null, 3, (DefaultConstructorMarker) null));
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new SuggestedScriptEditDialog(suggestedScriptConfig, new 0sdf(r7, r8)), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r8.LJFF(this.LLLI.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r15, int i, String str) {
        String strLIZIZ;
        SuggestedScriptConfig suggestedScriptConfig = (SuggestedScriptConfig) 0s8f.LIZJ(SuggestedScriptConfig.class, r15.LJII, new SuggestedScriptConfig(0, (List) null, 3, (DefaultConstructorMarker) null));
        SuggestedScriptItem suggestedScriptItem = (SuggestedScriptItem) 03SI.LJJLIIIIJ(suggestedScriptConfig.lines);
        if (suggestedScriptItem == null || (strLIZIZ = suggestedScriptItem.title) == null || !(!c0.LJJJJJ(strLIZIZ))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(suggestedScriptConfig.lines.size());
            sbLIZ.append(" script(s)");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new 0sdO(strLIZIZ, "What to say", 2130972424, 0, (List) null, (0sdQ) null, i, 0ses.DRAWABLE, false, new 0sda(), 3128);
    }
}
