package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.util.Map;

/* renamed from: X.1K3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC212881K3k implements View.OnClickListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0T3v LLJJIJI;

    public ViewOnClickListenerC212881K3k(05Kr r1, 0T3v r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C209641JwC c209641JwC;
        if (this.LL.element) {
            c209641JwC = new C209641JwC("appointment_popup");
            c209641JwC.LJ = true;
        } else {
            c209641JwC = new C209641JwC("anchor_host_notice");
            c209641JwC.LJ = true;
        }
        this.LLJJIJI.LL.LJJJZ(c209641JwC, (ReserveInfo) null, "from_nudge_notice", (Map) null);
        C209571Jw5.LIZIZ = 0L;
        0T3v r1 = this.LLJJIJI;
        AppCompatTextView appCompatTextView = r1.LLJZIJLIL;
        if (appCompatTextView != null) {
            0RuM.LJI(appCompatTextView);
        }
        r1.LIZJ();
        0S0M.LIZ(4, this.LLJJIJI.LJII());
    }
}
