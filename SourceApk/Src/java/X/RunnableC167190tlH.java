package X;

import java.util.LinkedHashMap;

/* renamed from: X.0tlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC167190tlH implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC167190tlH(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentperfMobUtils@825e.markPressPreload$expire$1");
        try {
            String str = this.LL;
            C167200tlI c167200tlI = (C167200tlI) ((LinkedHashMap) 0NuE.LIZIZ).get(str);
            if ((c167200tlI != null ? c167200tlI.LIZJ : null) == null) {
                0NuE.LIZIZ(str, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentperfMobUtils@825e.markPressPreload$expire$1");
        }
        02xm.LIZIZ("CommentperfMobUtils@825e.markPressPreload$expire$1");
    }
}
