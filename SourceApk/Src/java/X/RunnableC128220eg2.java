package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC128220eg2 implements Runnable {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public RunnableC128220eg2(RecyclerView recyclerView, RecyclerView recyclerView2, Function0 function0) {
        this.LL = recyclerView;
        this.LLJJIJI = recyclerView2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewExtensionsKt@802c.executeWhenLayoutStable$$inlined$postWhenAttached$1");
        try {
            if (this.LL.getParent() != null) {
                0IzB.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewExtensionsKt@802c.executeWhenLayoutStable$$inlined$postWhenAttached$1");
        }
        02xm.LIZIZ("ViewExtensionsKt@802c.executeWhenLayoutStable$$inlined$postWhenAttached$1");
    }
}
