package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import org.json.JSONObject;

/* renamed from: X.0Yo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC78190Yo7 implements Runnable {
    public final /* synthetic */ QuickCommentWidget LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC78190Yo7(QuickCommentWidget quickCommentWidget, JSONObject jSONObject) {
        this.LL = quickCommentWidget;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickCommentWidget@bd17.onLoad$5$1");
        try {
            this.LL.U(this.LLJJIJI, "2", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentWidget@bd17.onLoad$5$1");
        }
        02xm.LIZIZ("QuickCommentWidget@bd17.onLoad$5$1");
    }
}
