package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;

/* renamed from: X.0Dmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC06240Dmy implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;

    public RunnableC06240Dmy(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem) {
        this.LL = absPhotosDotIndicatorAssem;
    }

    public final void LIZ() {
        View viewFu;
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
        C06180Dms c06180Dms = absPhotosDotIndicatorAssem.LLJLLIL.LJFF;
        if (!c06180Dms.LIZ && c06180Dms.LJ) {
            int i = c06180Dms.LIZLLL + 1;
            c06180Dms.LIZLLL = i;
            if (i >= 2) {
                c06180Dms.LIZ = true;
                c06180Dms.LJ = false;
                absPhotosDotIndicatorAssem.Bu();
                this.LL.Cu();
                return;
            }
        }
        if (c06180Dms.LIZ || !c06180Dms.LJ || (viewFu = absPhotosDotIndicatorAssem.fu()) == null) {
            return;
        }
        viewFu.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleQuiet$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleQuiet$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.contentSettleQuiet$1");
    }
}
