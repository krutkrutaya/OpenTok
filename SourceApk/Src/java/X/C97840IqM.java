package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97840IqM extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97840IqM(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMainSurveyInfo, now surveyInfo = ");
        Aweme aweme = this.LL;
        sbLIZ.append(aweme != null ? aweme.getSurveyInfo() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
