package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.0FNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45470FNt implements InterfaceC44450FJv {
    public final /* synthetic */ WeakReference LIZ;
    public final /* synthetic */ WeakReference LIZIZ;
    public final /* synthetic */ WeakReference LIZJ;
    public final /* synthetic */ 07yS LIZLLL;

    public C45470FNt(07yS r1, WeakReference weakReference, WeakReference weakReference2, WeakReference weakReference3) {
        this.LIZLLL = r1;
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = weakReference3;
    }

    @Override // X.InterfaceC44450FJv
    public final void LIZ() {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        Object obj = this.LIZJ.get();
        if (aweme == null || context == null || obj == null) {
            return;
        }
        this.LIZLLL.LJJIIZ(context, aweme);
    }

    @Override // X.InterfaceC44450FJv
    public final void LIZIZ() {
        Aweme aweme = (Aweme) this.LIZ.get();
        Context context = (Context) this.LIZIZ.get();
        Object obj = this.LIZJ.get();
        if (aweme == null || context == null || obj == null) {
            return;
        }
        this.LIZLLL.LJJIIJZLJL(context, aweme);
    }

    @Override // X.InterfaceC44450FJv
    public final void LJIIIIZZ() {
    }
}
