package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play._ExecutorDispatch_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PersistentExecutorDispatchMessage_ProtoDecoder implements 0HSW<PersistentExecutorDispatchMessage> {
    public final void LIZ(Object obj) {
        PersistentExecutorDispatchMessage persistentExecutorDispatchMessage = (PersistentExecutorDispatchMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) persistentExecutorDispatchMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ExecutorDispatch executorDispatch = persistentExecutorDispatchMessage.executorDispatch;
        if (executorDispatch != null) {
            _ExecutorDispatch_ProtoDecoder.LJ(executorDispatch);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PersistentExecutorDispatchMessage persistentExecutorDispatchMessage = new PersistentExecutorDispatchMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return persistentExecutorDispatchMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) persistentExecutorDispatchMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                persistentExecutorDispatchMessage.roomId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                persistentExecutorDispatchMessage.executorDispatch = _ExecutorDispatch_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
