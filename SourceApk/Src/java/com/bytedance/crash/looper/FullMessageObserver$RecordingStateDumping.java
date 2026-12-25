package com.bytedance.crash.looper;

import X.02xh;
import X.046G;
import android.os.Message;
import com.bytedance.crash.looper.FullMessageObserver;
import com.bytedance.crash.looper.LooperMessage;
import com.heytap.mcssdk.constant.b;
import java.io.File;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FullMessageObserver$RecordingStateDumping implements FullMessageObserver.RecordingState {
    public File LIZ;
    public LinkedList<LooperMessage.HistoryMessage> LIZIZ;
    public LinkedList<LooperMessage.ShadowMessage> LIZJ;
    public final /* synthetic */ FullMessageObserver LIZLLL;

    public FullMessageObserver$RecordingStateDumping(FullMessageObserver fullMessageObserver) {
        this.LIZLLL = fullMessageObserver;
    }

    public final void LIZ(Message message, long j, long j2, long j3) throws JSONException {
        if (this.LIZIZ != null) {
            if (message != null) {
                LooperMessage.HistoryMessage historyMessage = new LooperMessage.HistoryMessage();
                historyMessage.LJ = j;
                historyMessage.LJFF = j2;
                historyMessage.LIZ(message, j3);
                this.LIZIZ.add(historyMessage);
                return;
            }
            return;
        }
        LooperMessage.HistoryMessage historyMessage2 = new LooperMessage.HistoryMessage();
        historyMessage2.LJ = j;
        historyMessage2.LJFF = j2;
        historyMessage2.LIZ(message, j3);
        if (this.LIZ != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                String str = ((LooperMessage.ShadowMessage) historyMessage2).LIZIZ;
                if (str == null && (str = ((LooperMessage.ShadowMessage) historyMessage2).LIZ) == null) {
                    str = "no message running";
                }
                jSONObject.put(b.a, str);
                jSONObject.put("currentMessageLastCost", historyMessage2.LJ);
                jSONObject.put("currentMessageLastCpu", historyMessage2.LJFF);
            } catch (JSONException unused) {
            }
            046G.LJIIIIZZ(new 02xh(this.LIZ, "current_update.json"), jSONObject);
        }
        this.LIZIZ = new LinkedList<>();
        if (this.LIZJ != null) {
            FullMessageObserver fullMessageObserver = this.LIZLLL;
            fullMessageObserver.LIZ(fullMessageObserver.LL);
        }
    }
}
