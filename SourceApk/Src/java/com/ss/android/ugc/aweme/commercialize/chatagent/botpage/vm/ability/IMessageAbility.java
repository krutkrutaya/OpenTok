package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability;

import X.03dX;
import X.C0XzK;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public interface IMessageAbility extends 03dX {
    void A73(Message message);

    String PB2(String str, boolean z, Map map, CommerceAgentActiveActionItem commerceAgentActiveActionItem, CommerceAgentActiveBotItem commerceAgentActiveBotItem, String str2, int i, int i2, ExtraRequestInfo extraRequestInfo, C0XzK c0XzK);

    void ZH2(Message message);

    void fN();

    String getConversationId();

    void ja0(Function1<? super CommerceAgentActiveActionItem, Unit> function1);

    void q71(Context context);

    boolean yd();
}
