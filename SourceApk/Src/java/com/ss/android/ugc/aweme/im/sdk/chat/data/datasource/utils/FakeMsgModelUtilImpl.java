package com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.utils;

import X.0Bqm;
import X.0Kyu;
import X.C0v13;
import X.C198440uua;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FakeMsgModelUtilImpl implements FakeMsgModelUtil {
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.utils.FakeMsgModelUtil
    public final void LIZ(List list, FakeMessage fakeMessage, List list2, 0Bqm r4) {
        if (r4 == null) {
            return;
        }
        C198440uua.LIZ(list, fakeMessage, list2, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.utils.FakeMsgModelUtil
    public final C32220Eoa LIZIZ(String str, String str2) {
        if (str == null) {
            return null;
        }
        0Kyu.LIZ.getClass();
        C0v13 c0v13LIZ = 0Kyu.LIZ(str, str2);
        if (c0v13LIZ != null) {
            return c0v13LIZ.LIZ;
        }
        return null;
    }
}
