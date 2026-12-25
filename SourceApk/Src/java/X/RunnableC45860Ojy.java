package X;

import android.content.Context;

/* renamed from: X.0Ojy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45860Ojy implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC45860Ojy(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CacheRepository@34a7.removeKey$1");
        try {
            03fH.LIZJ(this.LL, this.LLJJIJI).edit().remove(this.LLJJIJIIJIL).apply();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CacheRepository@34a7.removeKey$1");
        }
        02xm.LIZIZ("CacheRepository@34a7.removeKey$1");
    }
}
