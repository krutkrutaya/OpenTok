package X;

import android.os.Process;
import java.util.ArrayList;
import java.util.List;
import sw3.a;

/* renamed from: X.03lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class HandlerThreadC169503lg extends a {
    public final List<String> LL;
    public int LLJJIJI;

    public HandlerThreadC169503lg(String str, int i) {
        super(str, i);
        this.LL = new ArrayList();
        this.LLJJIJI = i;
    }

    public final void LIZIZ(int i) {
        if (getThreadId() == -1) {
            if (C147303i6.LIZIZ()) {
                C147303i6.LIZ("MediaLogger", "getThreadId = -1, error happened");
            }
        } else {
            if (i == this.LLJJIJI) {
                if (C147303i6.LIZIZ()) {
                    C147303i6.LIZ("MediaLogger", "priority not change");
                    return;
                }
                return;
            }
            this.LLJJIJI = i;
            Process.setThreadPriority(getThreadId(), i);
            if (C147303i6.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("optimize Update thread priority:");
                sbLIZ.append(i);
                C147303i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // java.lang.Thread
    public final String toString() {
        if (!C147303i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MHandlerThread : ");
            sbLIZ.append(getName());
            sbLIZ.append(", ");
            sbLIZ.append(this.LL.toString());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MHandlerThread : ");
        sbLIZ2.append(getName());
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LL.toString());
        sbLIZ2.append(", isAlive:");
        sbLIZ2.append(isAlive());
        sbLIZ2.append(" state:");
        sbLIZ2.append(getState());
        return 02y4.LIZIZ(sbLIZ2);
    }
}
