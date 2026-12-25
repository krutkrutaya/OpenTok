package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;

/* renamed from: X.0Dmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC06220Dmw implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;

    public RunnableC06220Dmw(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem) {
        this.LL = absPhotosDotIndicatorAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleTimeout$1");
        try {
            AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
            C06180Dms c06180Dms = absPhotosDotIndicatorAssem.LLJLLIL.LJFF;
            if (!c06180Dms.LIZ) {
                c06180Dms.LIZ = true;
                c06180Dms.LJ = false;
                absPhotosDotIndicatorAssem.Bu();
                this.LL.Cu();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleTimeout$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleTimeout$1");
    }
}
