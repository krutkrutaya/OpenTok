package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0cjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC202030cjD implements Runnable {
    public final /* synthetic */ RecyclerView.ViewHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0M0t LLJJJJ;

    public RunnableC202030cjD(0M0t r1, RecyclerView.ViewHolder viewHolder, Aweme aweme, int i, int i2, String str, String str2) {
        this.LLJJJJ = r1;
        this.LL = viewHolder;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final void LIZ() {
        if (this.LLJJJJ.LLLII.isFinishing()) {
            return;
        }
        0M09 r3 = this.LL;
        Aweme aweme = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        0M0t r0 = this.LLJJJJ;
        boolean z = r0.LLJLL;
        boolean z2 = r0.LLJZIJLIL;
        int i2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        boolean z3 = i - r0.LLLII() == this.LLJJJJ.LLLIIIL() - 1;
        0M0t r02 = this.LLJJJJ;
        r3.t6(aweme, i, z, z2, i2, str, str2, z3, r02.LLLF, r02.LLLFF, r02.LLLFFI);
        this.LL.getClass();
        this.LLJJJJ.LLLL(this.LLJJIJIIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AwemeAdapter@6f5.onBindBasicViewHolder$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeAdapter@6f5.onBindBasicViewHolder$1");
        }
        02xm.LIZIZ("AwemeAdapter@6f5.onBindBasicViewHolder$1");
    }
}
