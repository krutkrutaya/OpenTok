package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;

/* renamed from: X.0FNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45390FNl implements InterfaceC45380FNk {
    public final /* synthetic */ WeakReference LIZ;
    public final /* synthetic */ WeakReference LIZIZ;
    public final /* synthetic */ WeakReference LIZJ;
    public final /* synthetic */ 07yS LIZLLL;

    public C45390FNl(07yS r1, WeakReference weakReference, WeakReference weakReference2, WeakReference weakReference3) {
        this.LIZLLL = r1;
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = weakReference3;
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZ(long j) {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        View view = (View) this.LIZJ.get();
        if (aweme == null || context == null || view == null) {
            return;
        }
        if (!this.LIZLLL.LJII) {
            this.LIZLLL.LJJIZ(aweme, context, view, j);
        }
        07yS r1 = this.LIZLLL;
        0OLo r0 = 0OLo.PROGRESS_25P;
        AwemeExtKt.getAwemeRawAdIdStr(aweme);
        r1.LJJIJIIJIL(r0);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZIZ(long j) {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        View view = (View) this.LIZJ.get();
        if (aweme == null || context == null || view == null) {
            return;
        }
        if (!this.LIZLLL.LJIIIIZZ) {
            this.LIZLLL.LJJJ(aweme, context, view, j);
        }
        07yS r1 = this.LIZLLL;
        0OLo r0 = 0OLo.PROGRESS_50P;
        AwemeExtKt.getAwemeRawAdIdStr(aweme);
        r1.LJJIJIIJIL(r0);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZJ(long j, long j2, long j3) {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        Object obj = this.LIZJ.get();
        if (aweme == null || context == null || obj == null) {
            return;
        }
        0861.LJIJ(j, j2, j3, aweme);
        07yS r3 = this.LIZLLL;
        if (r3.LJIIJ != 0 || j >= 2000 || j2 < 2000) {
            return;
        }
        r3.LJJJIL(context, aweme);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZLLL(long j) {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        View view = (View) this.LIZJ.get();
        if (aweme == null || context == null || view == null) {
            return;
        }
        if (!this.LIZLLL.LJIIIZ) {
            this.LIZLLL.LJJJI(aweme, context, view, j);
        }
        07yS r1 = this.LIZLLL;
        0OLo r0 = 0OLo.PROGRESS_75P;
        AwemeExtKt.getAwemeRawAdIdStr(aweme);
        r1.LJJIJIIJIL(r0);
    }
}
