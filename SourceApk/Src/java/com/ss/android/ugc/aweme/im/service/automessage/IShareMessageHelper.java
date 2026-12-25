package com.ss.android.ugc.aweme.im.service.automessage;

import X.0Eoa;
import X.0vOT;
import X.C02LM;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IShareMessageHelper {
    public static final 0vOT LIZ = 0vOT.LIZ;

    void LIZ();

    void LIZIZ(SessionInfo sessionInfo, Context context, BaseContent baseContent, BaseTemplate baseTemplate, 0Eoa r5, String str, String str2, boolean z, Function0<Unit> function0, String str3);

    boolean LIZJ(SessionInfo sessionInfo, C02LM c02lm, List list, String str, Function0 function0, Function0 function02, String str2);
}
