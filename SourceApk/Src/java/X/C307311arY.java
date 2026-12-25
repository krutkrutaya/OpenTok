package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;

/* renamed from: X.1arY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307311arY implements 1QuH {
    public final BotConfig LIZ;
    public final Context LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;
    public final /* synthetic */ 1Rd7 LJ;

    public C307311arY(1Rd7 r4, Context context) {
        this.LJ = r4;
        this.LIZ = r4.LLJJIJI.LIZLLL.getBotConfig();
        this.LIZIZ = context;
        Object obj = r4.LLJJIJI.LIZJ;
        this.LIZJ = obj instanceof Aweme ? (Aweme) obj : null;
        AnoleAiAgentData anoleAiAgentData = r4.LLLIIL;
        this.LIZLLL = anoleAiAgentData != null ? anoleAiAgentData.ecAgentSchema : null;
    }

    public final String LIZ() {
        return this.LIZLLL;
    }

    public final BotConfig LIZIZ() {
        return this.LIZ;
    }

    public final Aweme getAweme() {
        return this.LIZJ;
    }

    public final Context getContext() {
        return this.LIZIZ;
    }

    public final C42910FDx getLogger() {
        return this.LJ.LJIILJJIL();
    }
}
