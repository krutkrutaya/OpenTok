package com.ss.android.ugc.aweme.commercialize.im;

import X.02xm;
import X.0FAn;
import X.1RDk;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class OpenChatExt$OpenChatTask$startGetUserInfo$1 extends BPEAHandler {
    public final /* synthetic */ 1RDk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OpenChatExt$OpenChatTask$startGetUserInfo$1(1RDk r1, Looper looper) {
        super(looper);
        this.LL = r1;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("OpenChatExt$OpenChatTask@7335.startGetUserInfo$1");
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (messageObj == null) {
            02xm.LIZIZ("OpenChatExt$OpenChatTask@7335.startGetUserInfo$1");
            return;
        }
        if (messageObj instanceof User) {
            1RDk r1 = this.LL;
            IMUser.Companion.getClass();
            IMUser iMUserLIZJ = 0FAn.LIZJ((User) messageObj);
            synchronized (r1) {
                r1.LJ = iMUserLIZJ;
                r1.LIZ();
            }
        }
        02xm.LIZIZ("OpenChatExt$OpenChatTask@7335.startGetUserInfo$1");
    }
}
