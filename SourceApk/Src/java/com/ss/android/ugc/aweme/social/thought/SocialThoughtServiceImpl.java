package com.ss.android.ugc.aweme.social.thought;

import X.02LM;
import X.02y4;
import X.03j7;
import X.04Ae;
import X.07QX;
import X.0Lks;
import X.0Nu6;
import X.0NzN;
import X.0NzP;
import X.0QwJ;
import X.0mBD;
import X.1CIY;
import X.1CIf;
import X.1Cte;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SocialThoughtServiceImpl implements SocialThoughtService {
    public long LIZ;

    public static TuxSheet LJIIJ(SocialThoughtPanelFragment socialThoughtPanelFragment) {
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJZ = socialThoughtPanelFragment;
        r4.LJIIL(0);
        r4.LIZ(0.9f);
        r4.LIZ.LLJZIJLIL = true;
        0QwJ.LJIIJ(r4, false, (Integer) null, 6);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = true;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJJ = false;
        r4.LJIIIZ(53);
        return r4.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final 0Lks LIZ() {
        return 0Lks.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final boolean LIZIZ(02LM r11, ThoughtInfo thoughtInfo, User user) {
        if (!1CIY.LIZIZ()) {
            return false;
        }
        int size = ((List) 0NzN.LJIIJ.getValue()).size();
        if (1 <= size && size < 2) {
            return false;
        }
        if (LJIIJJI()) {
            return true;
        }
        String str = SocialThoughtAggregatedPanelFragment._pnsPageId;
        1Cte.LIZIZ(r11, "notification_page", "top_cell_bubble", "", "top_cell_bubble", new ThoughtAggregatedModel(user, thoughtInfo), 32);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LIZJ(02LM r11, String str, String str2, String str3, String str4) {
        ThoughtInfo thoughtInfoLIZIZ;
        if (!0mBD.LIZ() || r11.isFinishing() || r11.isDestroyed() || r11.getSupportFragmentManager().LJLI()) {
            return;
        }
        String str5 = SocialThoughtPanelFragment._pnsPageId;
        if (1CIf.LIZ(r11.getSupportFragmentManager()) || LJIIJJI()) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        boolean z = false;
        SocialThoughtPanelFragment socialThoughtPanelFragmentLIZIZ = 1CIf.LIZIZ(curUserId, false, (String) null, false, (List) null, str3, str4, 30);
        socialThoughtPanelFragmentLIZIZ.LLJJJJJIL = str;
        socialThoughtPanelFragmentLIZIZ.LLJJJJLIIL = str2;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL = LJJIIJZLJL();
        if (iSocialThoughtDataCenterServiceLJJIIJZLJL != null && (thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(curUserId)) != null && !thoughtInfoLIZIZ.isExpired()) {
            z = true;
        }
        socialThoughtPanelFragmentLIZIZ.LLJJL = Boolean.valueOf(z);
        LJIIJ(socialThoughtPanelFragmentLIZIZ).show(r11.getSupportFragmentManager(), "ThoughtCreationPanel");
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LIZLLL(02LM r4, String str, String str2, ThoughtInfo thoughtInfo, User user, boolean z) {
        if (LJIIJJI()) {
            return;
        }
        boolean z2 = 0Nu6.LIZ() && !z;
        String str3 = SocialThoughtPanelFragment._pnsPageId;
        SocialThoughtPanelFragment socialThoughtPanelFragmentLIZJ = 1CIf.LIZJ(thoughtInfo, user, z, z2);
        socialThoughtPanelFragmentLIZJ.LLJJJJJIL = str;
        socialThoughtPanelFragmentLIZJ.LLJJJJLIIL = str2;
        LJIIJ(socialThoughtPanelFragmentLIZJ).show(r4.getSupportFragmentManager(), "ThoughtOtherConsumptionPanel");
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final Class<? extends PowerCell<? extends 07QX>>[] LJ() {
        return new Class[]{ThoughtInboxCell.class};
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LJI(02LM r12, String str, String str2, String str3, boolean z, String str4, List<? extends TextExtraStruct> list, Function0<Unit> function0) {
        if (LJIIJJI()) {
            return;
        }
        String str5 = SocialThoughtPanelFragment._pnsPageId;
        SocialThoughtPanelFragment socialThoughtPanelFragmentLIZIZ = 1CIf.LIZIZ(str, function0 != null, str4, false, list, (String) null, (String) null, 104);
        socialThoughtPanelFragmentLIZIZ.LLJJJJJIL = str2;
        socialThoughtPanelFragmentLIZIZ.LLJJJJLIIL = str3;
        socialThoughtPanelFragmentLIZIZ.LLJJL = Boolean.valueOf(z);
        if (function0 != null) {
            socialThoughtPanelFragmentLIZIZ.LLJJJJ = function0;
        }
        LJIIJ(socialThoughtPanelFragmentLIZIZ).show(r12.getSupportFragmentManager(), "ThoughtCreationPanel");
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LJII(02LM r8, String str, String str2, String str3, String str4) {
        if (0Nu6.LIZ() && !LJIIJJI()) {
            String str5 = SocialThoughtAggregatedPanelFragment._pnsPageId;
            1Cte.LIZIZ(r8, str, str2, str3, str4, (ThoughtAggregatedModel) null, 96);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LJIIIIZZ(Context context, String str, String str2) {
        FragmentManager supportFragmentManager;
        if (LJIIJJI()) {
            return;
        }
        String str3 = SocialThoughtPanelFragment._pnsPageId;
        SocialThoughtPanelFragment socialThoughtPanelFragmentLIZLLL = 1CIf.LIZLLL(str, str2, false);
        socialThoughtPanelFragmentLIZLLL.LLJJJJJIL = str;
        socialThoughtPanelFragmentLIZLLL.LLJJJJLIIL = str2;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        LJIIJ(socialThoughtPanelFragmentLIZLLL).show(supportFragmentManager, "SocialThoughtAuthorPanel");
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final void LJIIIZ() {
        if (0Nu6.LIZ()) {
            0NzN r0 = 0NzN.LIZ;
            0NzP r6 = 0NzP.LAUNCH_PREFETCH;
            if (0Nu6.LIZ()) {
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 7, "thought_aggregate_launch_prefetch_active_days", true);
                if (iLJIIJJI > 0) {
                    String strLIZIZ = 0NzN.LIZIZ();
                    if (strLIZIZ.length() == 0) {
                        return;
                    }
                    Keva repo = Keva.getRepo("social_thought_aggregate");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("thought_aggregate_last_engaged_at_");
                    sbLIZ.append(strLIZIZ);
                    if (System.currentTimeMillis() - repo.getLong(02y4.LIZIZ(sbLIZ), 0L) >= TimeUnit.DAYS.toMillis(iLJIIJJI)) {
                        return;
                    }
                }
                0NzN.LJIIIZ(r6);
            }
        }
    }

    public final boolean LJIIJJI() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LIZ < 500) {
            return true;
        }
        this.LIZ = jUptimeMillis;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService
    public final ISocialThoughtDataCenterService LJJIIJZLJL() {
        return (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpi$default(ISocialThoughtDataCenterService.class, false, false, false, 14, (Object) null);
    }
}
