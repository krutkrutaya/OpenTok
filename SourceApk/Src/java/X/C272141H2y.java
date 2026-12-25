package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;

/* renamed from: X.1H2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272141H2y<T> {
    public C272151H2z<T> LIZ;
    public C272151H2z<T> LIZIZ;

    public final void LIZ(BulletinBaseItem bulletinBaseItem) {
        if (this.LIZ == null) {
            C272151H2z<T> c272151H2z = new C272151H2z<>(bulletinBaseItem);
            this.LIZ = c272151H2z;
            this.LIZIZ = c272151H2z;
        } else {
            C272151H2z<T> c272151H2z2 = new C272151H2z<>(bulletinBaseItem);
            C272151H2z<T> c272151H2z3 = this.LIZIZ;
            if (c272151H2z3 != null) {
                c272151H2z3.LIZIZ = c272151H2z2;
            }
            c272151H2z2.LIZJ = c272151H2z3;
            this.LIZIZ = c272151H2z2;
        }
    }
}
