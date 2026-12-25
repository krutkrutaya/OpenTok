package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedAdUIServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Uzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317141Uzg implements 0GAW {
    public final /* synthetic */ SmartFeedAdUIServiceImpl LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C317141Uzg(SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl, Aweme aweme) {
        this.LIZ = smartFeedAdUIServiceImpl;
        this.LIZIZ = aweme;
    }

    public final void LIZ(boolean z, int i, 0HTp r7, 0BgL r8) {
        String str;
        this.LIZ.getClass();
        if (!z || r7 == null || (str = ((0Frr) r7).LIZIZ) == null) {
            SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl = this.LIZ;
            smartFeedAdUIServiceImpl.LIZLLL = "";
            smartFeedAdUIServiceImpl.LJ = -1.0f;
        } else {
            Float fLIZJ = r7.LIZJ();
            float fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : -1.0f;
            SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl2 = this.LIZ;
            smartFeedAdUIServiceImpl2.LIZLLL = str;
            smartFeedAdUIServiceImpl2.LJ = fFloatValue;
            010Q.LIZJ(new 0QUr(smartFeedAdUIServiceImpl2));
        }
        SmartFeedAdUIService.Companion.getClass();
        if (SmartFeedAdUIService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startSmartAdUIJudge end aid:");
            sbLIZ.append(this.LIZIZ.getAid());
            sbLIZ.append('-');
            User author = this.LIZIZ.getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            sbLIZ.append(" predictLabelResult:");
            sbLIZ.append(this.LIZ.LIZLLL);
            sbLIZ.append(" predictProbabilityResult:");
            sbLIZ.append(this.LIZ.LJ);
            sbLIZ.append(" success:");
            sbLIZ.append(z);
            sbLIZ.append(" errorCode:");
            sbLIZ.append(i);
            sbLIZ.append(" output:");
            sbLIZ.append(r7);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
