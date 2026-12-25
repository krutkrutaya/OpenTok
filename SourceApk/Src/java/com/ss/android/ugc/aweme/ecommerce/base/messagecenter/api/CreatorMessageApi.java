package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03z4;
import X.C1DCW;
import X.InterfaceC260306qn;
import X.InterfaceC279406ts;
import X.InterfaceC288606vM;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface CreatorMessageApi {
    public static final C1DCW LIZ = C1DCW.LIZ;

    @InterfaceC260306qn
    @InterfaceC279406ts("/api/v1/oec/affiliate/creator/im/last_new_message/")
    Object fetchCreatorData(@InterfaceC288606vM("version") int i, 03z4<? super CreatorLastNewMessageResponse> r2);
}
