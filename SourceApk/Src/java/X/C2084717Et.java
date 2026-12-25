package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.model.BorderInfo;

/* renamed from: X.17Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2084717Et extends AnimatorListenerAdapter {
    public final /* synthetic */ BorderInfo LL;
    public final /* synthetic */ 0Ozn LLJJIJI;

    public C2084717Et(BorderInfo borderInfo, 0Ozn r2) {
        this.LL = borderInfo;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0IuC r2 = 0Iu5.LIZ().LJIILL(this.LL.icon);
        r2.LJJ = true;
        r2.LJJI = Boolean.FALSE;
        r2.LJJIII = true;
        r2.LJJ(this.LLJJIJI.LJII);
    }
}
