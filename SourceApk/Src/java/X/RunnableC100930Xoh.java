package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Xoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100930Xoh implements Runnable {
    public final /* synthetic */ 06kh LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC100930Xoh(06kh r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayNumRepository@8784.removeUser$1");
        try {
            ((Keva) this.LL.LIZ.getValue()).erase(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayNumRepository@8784.removeUser$1");
        }
        02xm.LIZIZ("PlayNumRepository@8784.removeUser$1");
    }
}
