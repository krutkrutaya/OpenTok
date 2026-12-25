package com.ss.android.ugc.aweme.share.improve.channel;

import X.091V;
import X.097O;
import X.0OPy;
import X.0QHS;
import X.0QvQ;
import X.0R2y;
import X.0U6j;
import X.0xpC;
import X.16vs;
import X.1MuF;
import X.C007504Ae;
import X.C05XK;
import X.C0cWH;
import X.C1UW9;
import X.C1UWA;
import X.C299541UTo;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$SHAREPANEL;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterRemixChannel extends PureLogicChannel {
    public final Aweme LL;
    public final Context LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public AITheaterRemixChannel(Context context, Aweme aweme, String str, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final boolean LIZ() {
        return !this.LLJJIJIL;
    }

    public final IAITheaterCreationLauncher$EnterParams LIZJ() {
        0OPy r1;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        return new IAITheaterCreationLauncher$EnterParams(null, null, (iAITheaterFeatureServiceLIZ == null || (r1 = iAITheaterFeatureServiceLIZ.LIZJ()) == null) ? null : r1.LIZLLL(this.LL), null, AIGCEntranceInfo.copy$default(C0cWH.LIZ("ai_theater_follow_up", AIGC$AICreationSceneName$SHAREPANEL.INSTANCE, new AIGC.RefPageName.Custom(this.LLJJIJIIJIL), false, null, null, null, 248), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, this.LLJJIJIIJIL, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8384511, (Object) null), null, null, 107, null);
    }

    public final Drawable LJIILL(Context context, boolean z) {
        097O r0;
        if (context == null) {
            return null;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        return 16vs.LIZ(context, 48, 24, 0, (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJJIII()) ? 2130772288 : 2130772914);
    }

    public final void LJIJ(int i) {
        IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParamsLIZJ = LIZJ();
        AIGCEntranceInfo aIGCEntranceInfo = iAITheaterCreationLauncher$EnterParamsLIZJ.entranceInfo;
        C299541UTo.LIZLLL(C1UWA.LJIIJJI, 0xpC.LIZ(IAITheaterCreationLauncher$EnterParams.LIZ(iAITheaterCreationLauncher$EnterParamsLIZJ, null, null, null, aIGCEntranceInfo != null ? AIGCEntranceInfo.copy$default(aIGCEntranceInfo, (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 7602175, (Object) null) : null, null, 110)), new AwS562S0100000_41_I1(this, 132));
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r6, Context context, 1MuF r8) {
        0QvQ r1;
        IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParamsLIZJ = LIZJ();
        C299541UTo.LIZLLL(C1UW9.LJIIJJI, 0xpC.LIZ(iAITheaterCreationLauncher$EnterParamsLIZJ), new AwS562S0100000_41_I1(this, 133));
        if (!this.LLJJIJIL) {
            Activity activityLIZ = C007504Ae.LIZ(context);
            if (activityLIZ != null) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIJJI(2131849947);
                c05xk.LJIILIIL();
            }
            return true;
        }
        Activity activityLIZ2 = C007504Ae.LIZ(context);
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        C0cWH.LIZIZ(activityLIZ2, context, iAITheaterCreationLauncher$EnterParamsLIZJ, iAITheaterFeatureServiceLIZ != null ? iAITheaterFeatureServiceLIZ.getLauncher() : null);
        if (r8 != null && (r1 = r8.LIZ()) != null) {
            r1.R5(new 0R2y());
        }
        return true;
    }

    public final boolean LJJLIIIIJ() {
        return true;
    }

    public final String key() {
        return "ai_remix";
    }

    public final String label() {
        return this.LLJJIJI.getString(2131849871);
    }
}
