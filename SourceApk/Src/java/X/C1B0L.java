package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1B0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0L implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0RPE LLJJIJI;

    public C1B0L(Aweme aweme, 0RPE r2) {
        this.LL = aweme;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view) || C1B0J.LIZ()) {
            return;
        }
        0ROC.LLJJLIIIJLLLLLLLZ = this.LL.getAid();
        0RPE r0 = this.LLJJIJI;
        038Y r2 = r0.LLJJIJI;
        if (r2 != null) {
            r2.invoke(view, Integer.valueOf(r0.LLJJLIIIJLLLLLLLZ), this.LL);
        }
    }
}
