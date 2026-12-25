package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223061FAe extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223061FAe(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("need replace survey_info=");
        Aweme aweme = this.LL;
        sbLIZ.append(aweme != null ? aweme.getSurveyInfo() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
