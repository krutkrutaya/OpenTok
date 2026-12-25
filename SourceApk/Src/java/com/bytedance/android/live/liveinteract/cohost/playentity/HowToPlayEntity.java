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
import X.0sdS;
import X.0sde;
import X.0ses;
import X.0zeG;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.HowToPlayEditDialog;
import com.bytedance.android.livesdk.model.HowToPlayConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HowToPlayEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("how_to_play", 0, 390500, 1, Collections.singletonList("always_true"), (String) null, 26608);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r20, 0zeG r21, LifecycleOwner lifecycleOwner) {
        HowToPlayConfig howToPlayConfig;
        0VWT r14;
        FragmentManager fragmentManager;
        String str = r20.LJI;
        if (str == null || c0.LJJJJJ(str)) {
            r14 = null;
            howToPlayConfig = new HowToPlayConfig(2, (List) null, (String) null, (String) null, 14, (DefaultConstructorMarker) null);
        } else {
            r14 = null;
            howToPlayConfig = (HowToPlayConfig) 0s8f.LIZJ(HowToPlayConfig.class, r20.LJI, new HowToPlayConfig(2, (List) null, (String) null, (String) null, 14, (DefaultConstructorMarker) null));
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new HowToPlayEditDialog(howToPlayConfig, new 0sde(r20, r21)), this.LLLI.LIZ, r14, 0) > 0) {
            return;
        }
        r21.LJFF(this.LLLI.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r19, int i, String str) {
        HowToPlayConfig howToPlayConfig = (HowToPlayConfig) 0s8f.LIZJ(HowToPlayConfig.class, r19.LJII, new HowToPlayConfig(0, (List) null, (String) null, (String) null, 15, (DefaultConstructorMarker) null));
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(howToPlayConfig.bullets, 2), " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String str2 = c0.LJJJJJ(howToPlayConfig.imageUri) ^ true ? " · image" : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c0.LJJJJJ(strLIZIZ)) {
            strLIZIZ = "How to play";
        }
        return new 0sdO(strLIZIZ, "How to play", 2130972424, 0, (List) null, (0sdQ) null, i, 0ses.DRAWABLE, false, new 0sdS(howToPlayConfig), 3128);
    }
}
