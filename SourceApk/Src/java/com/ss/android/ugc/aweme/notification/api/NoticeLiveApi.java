package com.ss.android.ugc.aweme.notification.api;

import X.03z4;
import X.06vM;
import X.06wS;
import X.07Sk;
import X.C108330Zvd;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface NoticeLiveApi {
    public static final C108330Zvd LIZ = C108330Zvd.LIZ;

    @07Sk
    @06wS("/webcast/anchor/switch/update/")
    Object updateAutoShareLiveRoomToBulletin(@06vM("switch_type") int i, @06vM("switch_value") boolean z, 03z4<? super BaseResponse> r3);
}
