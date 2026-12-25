package com.ss.android.ugc.aweme.im.service.impl.share;

import X.0Eoa;
import X.C02LM;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareMessageHelper$Service implements IShareMessageHelper {
    public final /* synthetic */ ShareMessageHelper LIZIZ = ShareMessageHelper.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper
    public final void LIZ() {
        this.LIZIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper
    public final void LIZIZ(SessionInfo sessionInfo, Context context, BaseContent baseContent, BaseTemplate baseTemplate, 0Eoa r16, String str, String str2, boolean z, Function0<Unit> function0, String str3) {
        this.LIZIZ.LIZIZ(sessionInfo, context, baseContent, baseTemplate, r16, str, str2, z, function0, str3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper
    public final boolean LIZJ(SessionInfo sessionInfo, C02LM c02lm, List list, String str, Function0 function0, Function0 function02, String str2) {
        return this.LIZIZ.LIZJ(sessionInfo, c02lm, list, str, function0, function02, str2);
    }
}
