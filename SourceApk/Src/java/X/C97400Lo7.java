package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.io.PrintStream;

/* renamed from: X.0Lo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97400Lo7 implements 054R, C0K9R {
    public final SessionInfo LL;
    public final boolean LLJJIJI;
    public final EnterChatParams LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C97400Lo7(SessionInfo sessionInfo, boolean z, EnterChatParams enterChatParams, boolean z2, boolean z3, int i) {
        boolean z4 = false;
        z2 = (i & 8) != 0 ? false : z2;
        z3 = (i & 16) != 0 ? false : z3;
        if ((i & 32) != 0 && !z2 && !z) {
            0LwR.LIZ.getClass();
            if (0LwR.LIZIZ) {
                z4 = true;
            }
        }
        this.LL = sessionInfo;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enterChatParams;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public final boolean LIZ() {
        return C99480LrT.LIZ(this.LLJJIJIL, this.LL.isReportPage(), this.LLJJIJI || this.LL.isFullScreen());
    }

    @Override // X.C0K9R
    public final void LIZJ() {
        if (((Boolean) 0P2Z.LIZ.getValue()).booleanValue()) {
            Exception exc = new Exception();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The ChatCommonHierarchyData is cleared. this: ");
            sbLIZ.append(this);
            sbLIZ.append(", trace: ");
            sbLIZ.append(Log.getStackTraceString(exc));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IM-HierarchyData");
            sbLIZ2.append(": ");
            sbLIZ2.append(strLIZIZ);
            printStream.println(02y4.LIZIZ(sbLIZ2));
        }
    }
}
