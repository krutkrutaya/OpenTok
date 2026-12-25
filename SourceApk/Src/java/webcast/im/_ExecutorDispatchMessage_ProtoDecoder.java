package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ExecutorDispatchMessage_ProtoDecoder implements 0HSW<ExecutorDispatchMessage> {
    public final void LIZ(Object obj) {
        ExecutorDispatchMessage executorDispatchMessage = (ExecutorDispatchMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) executorDispatchMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ExecutorDispatchBatch executorDispatchBatch = executorDispatchMessage.executorDispatchBatch;
        if (executorDispatchBatch != null) {
            _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ExecutorDispatchMessage executorDispatchMessage = new ExecutorDispatchMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return executorDispatchMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) executorDispatchMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                executorDispatchMessage.executorDispatchBatch = _ExecutorDispatchBatch_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
