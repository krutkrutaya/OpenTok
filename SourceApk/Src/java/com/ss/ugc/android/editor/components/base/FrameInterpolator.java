package com.ss.ugc.android.editor.components.base;

import X.02xm;
import X.C18VB;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.ss.ugc.android.editor.components.base.utils.HandlerWrapper;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class FrameInterpolator {
    public final FrameInterpolator$uiHandler$1 LIZ;
    public long LIZIZ;
    public int LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.ugc.android.editor.components.base.FrameInterpolator$uiHandler$1] */
    public FrameInterpolator(final C18VB c18vb) {
        final Looper mainLooper = Looper.getMainLooper();
        this.LIZ = new HandlerWrapper(c18vb, mainLooper) { // from class: com.ss.ugc.android.editor.components.base.FrameInterpolator$uiHandler$1
            @Override // com.ss.ugc.android.editor.components.base.utils.HandlerWrapper
            public final void handleMessage(Message message) {
                02xm.LIZ("FrameInterpolator@d9fc.uiHandler$1");
                super.handleMessage(message);
                this.getClass();
                02xm.LIZIZ("FrameInterpolator@d9fc.uiHandler$1");
            }
        };
    }

    public final void LIZ(int i) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LIZIZ > 100) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 100;
            messageObtain.arg1 = i;
            this.LIZ.sendMessageDelayed(messageObtain, 0L);
        } else {
            this.LIZ.removeMessages(100);
            int i2 = this.LIZJ;
            if (i > i2) {
                Message messageObtain2 = Message.obtain();
                messageObtain2.what = 100;
                messageObtain2.arg1 = (i2 + i) / 2;
                this.LIZ.sendMessageDelayed(messageObtain2, 0L);
                Message messageObtain3 = Message.obtain();
                messageObtain3.what = 100;
                messageObtain3.arg1 = i;
                this.LIZ.sendMessageDelayed(messageObtain3, 16L);
            }
        }
        this.LIZIZ = jUptimeMillis;
        this.LIZJ = i;
    }
}
