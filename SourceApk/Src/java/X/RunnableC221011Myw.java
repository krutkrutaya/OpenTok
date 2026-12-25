package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Myw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC221011Myw implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public RunnableC221011Myw(CommentPowerListAssem commentPowerListAssem, int i, View view) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$1$1");
        try {
            CommentPowerListAssem commentPowerListAssem = this.LL;
            IPageActionBarAbility iPageActionBarAbility = commentPowerListAssem.LLLLJI;
            if (iPageActionBarAbility != null) {
                int i = this.LLJJIJI;
                commentPowerListAssem.Dt();
                iPageActionBarAbility.iw0(this.LLJJIJIIJIL.getBottom(), i, (Integer) null, Integer.valueOf(this.LLJJIJIIJIL.getBottom()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$1$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$1$1");
    }
}
