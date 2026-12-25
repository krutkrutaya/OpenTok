package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.ExecutorDispatch;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PersistentExecutorDispatchMessage extends 0BEM {

    @03EW("executor_dispatch")
    public ExecutorDispatch executorDispatch;

    @03EW("room_id")
    public long roomId;

    public PersistentExecutorDispatchMessage() {
        ((BaseMessage) this).type = C0KEG.PERSISTENT_EXECUTOR_DISPATCH_MESSAGE;
    }
}
