package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol;

/* renamed from: X.19vN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vN {
    public static boolean LIZ(ITakoAiBotProcessorProtocol iTakoAiBotProcessorProtocol, TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility) {
        return C19vB.LIZ(takoEnterParams.botInfo) && iTakoAiBotProcessorProtocol.ya(iMessageAbility, takoEnterParams);
    }
}
