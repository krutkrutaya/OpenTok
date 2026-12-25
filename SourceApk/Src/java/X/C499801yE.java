package X;

import android.app.Notification;
import android.support.v4.media.session.MediaSessionCompat;
import android.widget.RemoteViews;

/* renamed from: X.01yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499801yE extends C00EU {
    public int[] LJ;
    public MediaSessionCompat.Token LJFF;

    public C499801yE() {
    }

    public C499801yE(C00EI c00ei) {
        LJIIIIZZ(c00ei);
    }

    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) {
        Notification.Builder builder = c00ev.LIZIZ;
        Notification.MediaStyle mediaStyleLIZ = C01KO.LIZ();
        C01KO.LIZIZ(mediaStyleLIZ, this.LJ, this.LJFF);
        C01KO.LIZLLL(builder, mediaStyleLIZ);
    }

    @Override // X.C00EU
    public final RemoteViews LJFF() {
        return null;
    }

    @Override // X.C00EU
    public final RemoteViews LJI() {
        return null;
    }
}
