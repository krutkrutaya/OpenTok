package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.C2347619ri;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoEnterAction;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiConversationSugCardProcessor implements ITakoNormalProcessorProtocol, ITakoEnterAction {
    public final int LL = 97;
    public final List<String> LLJJIJI = Collections.singletonList("fetch_sug");

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x020e  */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bE1(androidx.fragment.app.Fragment r29, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r30, X.C19wB r31, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r32, X.InterfaceC2348019rm r33) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoMultiConversationSugCardProcessor.bE1(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19wB, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, X.19rm):boolean");
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ya(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r5, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r6) {
        /*
            r4 = this;
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L58
            X.19ze r0 = X.0JLb.LIZ
            boolean r3 = X.0JLb.LJJJJJL(r6)
        L11:
            boolean r0 = X.C19xI.LIZ(r6)
            if (r0 != 0) goto L31
            boolean r0 = X.C19xI.LIZJ(r6)
            if (r0 != 0) goto L31
            boolean r0 = X.0Bxd.LIZIZ()
            if (r0 == 0) goto L57
            java.lang.String r1 = r6.enterFrom
            if (r1 != 0) goto L29
            java.lang.String r1 = ""
        L29:
            java.lang.String r0 = "notification_page_tikbot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
        L31:
            X.19xJ r1 = X.C19xJ.LIZ
            java.lang.String r0 = r6.processId
            r1.getClass()
            boolean r0 = X.C19xJ.LIZ(r0)
            if (r0 == 0) goto L57
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L57
            java.lang.String r2 = r6.processId
            kotlin.jvm.internal.AwS24S0010000_32_I1 r1 = new kotlin.jvm.internal.AwS24S0010000_32_I1
            r0 = 15
            r1.<init>(r3, r0)
            X.C19xJ.LIZLLL(r2, r1)
            if (r3 != 0) goto L57
            java.lang.String r0 = r6.processId
            X.C19xJ.LIZJ(r0)
        L57:
            return r3
        L58:
            r3 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoMultiConversationSugCardProcessor.ya(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }
}
