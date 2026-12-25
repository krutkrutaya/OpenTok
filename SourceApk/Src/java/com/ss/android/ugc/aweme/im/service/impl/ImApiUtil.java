package com.ss.android.ugc.aweme.im.service.impl;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06mP;
import X.0eTa;
import X.0maq;
import X.0v5I;
import X.0vTd;
import X.0vTe;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.common.model.BlockResponse;
import com.ss.android.ugc.aweme.im.common.model.FeedbackRequest;
import com.ss.android.ugc.aweme.im.common.util.IImApiUtil;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ImApiUtil implements IImApiUtil {
    public static final 02zH<0maq> LIZIZ = 02zF.LIZJ(new 0v5I());

    @Override // com.ss.android.ugc.aweme.im.common.util.IImApiUtil
    public final Object LIZ(String str, String str2, int i, 03z4<? super BlockResponse> r5) {
        return ((0maq) LIZIZ.getValue()).LIZ(str, str2, i, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.common.util.IImApiUtil
    public final void LIZIZ(Activity activity, IMUser iMUser, String str, String str2) {
        if (iMUser instanceof IMUser) {
            BlockUserController blockUserController = new BlockUserController(activity, iMUser, str, "inline_message", (Function0) null, (Function1) null, (Function1) null, (String) null, str2, (String) null, 752);
            if (true != blockUserController.LLJJIJI.isBlock()) {
                blockUserController.LIZ(new 0vTd(), new 0vTe());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.util.IImApiUtil
    public final Object LIZJ(String str, String str2, Long l, String str3, String str4, Long l2, String str5, String str6, String str7, String str8, List list, Integer num, String str9, 0eTa r30) {
        return ((0maq) LIZIZ.getValue()).LIZIZ(new FeedbackRequest(str, str2, l, str3, str4, l2, str5, str6, str7, str8, list, num, str9), r30);
    }
}
