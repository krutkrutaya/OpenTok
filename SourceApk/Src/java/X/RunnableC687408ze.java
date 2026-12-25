package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;

/* renamed from: X.08ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC687408ze implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DataCenter LLJJIJIIJIL;

    public RunnableC687408ze(DataCenter dataCenter, String str, Object obj) {
        this.LLJJIJIIJIL = dataCenter;
        this.LL = str;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DataCenter@5f59.put$2");
        try {
            this.LLJJIJIIJIL.Oa3(this.LLJJIJI, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DataCenter@5f59.put$2");
        }
        02xm.LIZIZ("DataCenter@5f59.put$2");
    }
}
