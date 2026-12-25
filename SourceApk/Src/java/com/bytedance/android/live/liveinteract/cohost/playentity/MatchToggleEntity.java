package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.05MK;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0s8f;
import X.0scj;
import X.0sd8;
import X.0sdB;
import X.0sdE;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.MatchToggleEditDialog;
import com.bytedance.android.livesdk.model.MatchToggleConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MatchToggleEntity extends AbstractC75790Pr9 {
    public 0zeG LLLI;
    public final 0scj LLLII = new 0scj("match_toggle", 0, 390500, 1, Collections.singletonList("always_true"), (String) null, 26608);
    public MatchToggleConfig LLLIIII = 0sd8.LIZ();

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        this.LLLI = r8;
        MatchToggleConfig matchToggleConfig = (MatchToggleConfig) 0s8f.LIZJ(MatchToggleConfig.class, r7.LJI, 0sd8.LIZ());
        String str = r7.LJI;
        if (str == null || c0.LJJJJJ(str)) {
            r8.LIZJ(r7.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, 0sd8.LIZ()), false);
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new MatchToggleEditDialog(matchToggleConfig, new 0sdE(r7, r8)), this.LLLII.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r8.LJFF(this.LLLII.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLII;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r18, int i, String str) {
        Long l;
        String str2 = r18.LJII;
        this.LLLIIII = (str2 == null || c0.LJJJJJ(str2)) ? 0sd8.LIZ() : (MatchToggleConfig) 0s8f.LIZJ(MatchToggleConfig.class, r18.LJII, 0sd8.LIZ());
        StringBuilder sb = new StringBuilder();
        sb.append(this.LLLIIII.enabled ? "On" : "Off");
        if (this.LLLIIII.LIZ() == 1) {
            sb.append(" · in-match reminder");
        }
        MatchToggleConfig.BizExtraInfo bizExtraInfo = this.LLLIIII.bizExtraInfo;
        0sdB r15 = null;
        if (bizExtraInfo != null && (l = bizExtraInfo.gameplayOption) != null) {
            long jLongValue = l.longValue();
            sb.append(" · gameplay ");
            sb.append(jLongValue == 1 ? "Specific gift" : jLongValue == 2 ? "Ice showdown" : String.valueOf(jLongValue));
        }
        String string = sb.toString();
        0ses r13 = 0ses.DRAWABLE;
        if (!c0.LJJIJIIJI(str, "Editor", true) && !Intrinsics.LJI(str, "edit_playbook")) {
            r15 = new 0sdB(this);
        }
        return new 0sdO(string, "Match toggle", 2130972424, 0, (List) null, (0sdQ) null, i, r13, false, r15, 3128);
    }
}
