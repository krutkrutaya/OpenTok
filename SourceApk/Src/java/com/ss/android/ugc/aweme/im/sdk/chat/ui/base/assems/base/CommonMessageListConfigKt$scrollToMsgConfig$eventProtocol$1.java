package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03KJ;
import X.03cw;
import X.03z4;
import X.04nN;
import X.05Kr;
import X.0M6y;
import X.0M70;
import X.0M7F;
import X.0M7I;
import X.0ecu;
import X.0ecx;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS52S0100100_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommonMessageListConfigKt$scrollToMsgConfig$eventProtocol$1 implements IMessageEventProtocol {
    public boolean LL;
    public final 0M6y LLJJIJI = 0M6y.MAIN;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03KJ<Long> LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ Function1<Long, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJJLIIL;

    public CommonMessageListConfigKt$scrollToMsgConfig$eventProtocol$1(SessionInfo sessionInfo, boolean z, 03KJ r4, 03cw r5, 05Kr r6, 0ecu r7, 0ecx r8) {
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = r8;
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void gq(0M7F r14) {
        if (!(r14 instanceof 0M7I) || this.LL) {
            return;
        }
        this.LL = true;
        Long scrollToMsgId = this.LLJJIJIIJIL.getScrollToMsgId();
        if (scrollToMsgId != null) {
            SessionInfo sessionInfo = this.LLJJIJIIJIL;
            scrollToMsgId.longValue();
            if ((sessionInfo.getLandingTabId() == null || Intrinsics.LJI(sessionInfo.getLandingTabId(), "chat")) && 1 != 0) {
                boolean z = this.LLJJIJIL;
                03KJ<Long> r4 = this.LLJJJ;
                03cw r3 = this.LLJJJIL;
                05Kr r0 = this.LLJJJJ;
                Function1<Long, Unit> function1 = this.LLJJJJJIL;
                Function1<Long, Unit> function12 = this.LLJJJJLIIL;
                long jLongValue = scrollToMsgId.longValue();
                if (!z) {
                    MessageListScrollAbility messageListScrollAbilityLIZ = 04nN.LIZ(r3, MessageListScrollAbility.class, (String) null);
                    if (messageListScrollAbilityLIZ != null) {
                        messageListScrollAbilityLIZ.F93(jLongValue, 0M70.TOP, false, (Function0) null, new AwS52S0100100_25_I1(jLongValue, function12, 3), (Function0) null);
                        return;
                    }
                    return;
                }
                Long lValueOf = Long.valueOf(jLongValue);
                r4.element = lValueOf;
                if (!r0.element || lValueOf == null) {
                    return;
                }
                long jLongValue2 = lValueOf.longValue();
                r4.element = null;
                function1.invoke(Long.valueOf(jLongValue2));
            }
        }
    }

    public final 0M6y lv0() {
        return this.LLJJIJI;
    }
}
