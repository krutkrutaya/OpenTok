package com.ss.android.ugc.aweme.im.sdk.chat.feature.voice;

import X.09uT;
import X.0Eoa;
import X.0wAX;
import X.0wAZ;
import X.0wAc;
import X.0wAi;
import X.0wAj;
import X.0wAk;
import com.ss.android.ugc.aweme.im.chatlist.api.service.IIMVoiceMessageChatlistApiService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMVoiceMessageChatlistApiServiceImpl implements IIMVoiceMessageChatlistApiService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.chatlist.api.service.IIMVoiceMessageChatlistApiService
    public final boolean LIZ(0Eoa r3) throws 09uT {
        0wAc r1 = 0wAX.LIZIZ(r3);
        if (Intrinsics.LJI(r1, 0wAi.LIZ) || Intrinsics.LJI(r1, 0wAj.LIZ)) {
            return false;
        }
        if ((r1 instanceof 0wAZ) || Intrinsics.LJI(r1, 0wAk.LIZ)) {
            return true;
        }
        throw new 09uT();
    }
}
