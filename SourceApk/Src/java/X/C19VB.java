package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;

/* renamed from: X.19vB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vB {
    public static final boolean LIZ(AIBotInfo aIBotInfo) {
        return aIBotInfo.botSource == 2 && aIBotInfo.botId != 1;
    }

    public static final boolean LIZIZ(TakoEnterParams takoEnterParams) {
        return LIZ(takoEnterParams.botInfo);
    }

    public static final boolean LIZJ(TakoEnterParams takoEnterParams) {
        return LIZ(takoEnterParams.botInfo) && takoEnterParams.botInfo.isCsiBot();
    }

    public static final boolean LIZLLL(TakoEnterParams takoEnterParams) {
        return LIZ(takoEnterParams.botInfo) && takoEnterParams.botInfo.isPlay();
    }
}
