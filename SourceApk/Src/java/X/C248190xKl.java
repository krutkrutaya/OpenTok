package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import sra.a;

/* renamed from: X.0xKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248190xKl extends a implements 1Rim {
    public final int LLJJJJJIL;
    public final WeakReference<Context> LLJJJJLIIL;

    public C248190xKl(02LM r2, int i) {
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = new WeakReference<>(r2);
        LJ(AFwS206S0000000_26_I1.get$arr$(14));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P1;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) PluggableExtentionKt.pluggableSpi$default(ILayoutPreloadServiceForEditPage.class, false, false, false, 14, (Object) null);
        if (iLayoutPreloadServiceForEditPage != null) {
            iLayoutPreloadServiceForEditPage.preloadLayoutFiles(this.LLJJJJLIIL.get(), this.LLJJJJJIL);
        }
        LJIIJJI();
    }
}
