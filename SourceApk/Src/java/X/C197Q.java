package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.197Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C197Q implements View.OnClickListener {
    public final /* synthetic */ 0Ojc LL;

    public C197Q(0Ojc r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Ojc r4 = this.LL;
        AnonymousClass1978 anonymousClass1978 = r4.LIZJ;
        int i = anonymousClass1978.LLJJJJLIIL;
        r4.LJIILIIL = (int) ((i == -1 || i >= anonymousClass1978.LLJJJJJIL.size()) ? ((CaptionUtterance) ListProtector.get(anonymousClass1978.LLJJJJJIL, 0)).LIZJ() : ((CaptionUtterance) ListProtector.get(anonymousClass1978.LLJJJJJIL, anonymousClass1978.LLJJJJLIIL)).LIZJ());
        C197R c197r = r4.LJ;
        if (c197r != null) {
            c197r.LJJJJ(r4.LIZJ.LLJJJJLIIL, r4.LJIILJJIL, !Intrinsics.LJI(r4.LIZJ.LLJJJJJIL, r4.LJIILL));
        }
        r4.LIZ(r4.LJIIJ);
    }
}
