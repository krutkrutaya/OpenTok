package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229150w7f extends 02zD implements Function0<0LU0> {
    public final /* synthetic */ TextTranslateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229150w7f(TextTranslateAssem textTranslateAssem) {
        super(0);
        this.LL = textTranslateAssem;
    }

    public final Object invoke() {
        Long searchTargetIndex;
        0LU1 r2 = 0LU0.LIZ;
        0Lo7 r0 = (0Lo7) this.LL.LLJJL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        r2.getClass();
        return (sessionInfo == null || (searchTargetIndex = sessionInfo.getSearchTargetIndex()) == null) ? 0LU1.LIZIZ : new 1XIL(searchTargetIndex.longValue(), sessionInfo.getMatchedKeyword());
    }
}
