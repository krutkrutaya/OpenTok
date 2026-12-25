package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.List;

/* renamed from: X.0N7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29150N7b {
    public final 0ArA LIZ;
    public final int LIZIZ;
    public CloseableReference<Bitmap> LIZJ;
    public List<CloseableReference<Bitmap>> LIZLLL;
    public String LJ;
    public final boolean LJFF;

    public C29150N7b(0ArA r2) {
        r2.getClass();
        this.LIZ = r2;
        this.LIZIZ = 0;
    }

    public C29150N7b(C29140N7a c29140N7a) {
        0ArA r0 = c29140N7a.LIZ;
        r0.getClass();
        this.LIZ = r0;
        this.LIZIZ = c29140N7a.LIZLLL;
        this.LIZJ = CloseableReference.LIZLLL(c29140N7a.LIZIZ);
        this.LIZLLL = CloseableReference.LJ(c29140N7a.LIZJ);
        this.LJFF = c29140N7a.LJ;
    }

    public final synchronized void LIZ() {
        CloseableReference.LJI(this.LIZJ);
        this.LIZJ = null;
        CloseableReference.LJII(this.LIZLLL);
        this.LIZLLL = null;
    }

    public final synchronized CloseableReference<Bitmap> LIZIZ(int i) {
        List<CloseableReference<Bitmap>> list = this.LIZLLL;
        if (list == null) {
            return null;
        }
        return CloseableReference.LIZLLL(list.get(i));
    }

    public final synchronized int LIZJ() {
        List<CloseableReference<Bitmap>> list;
        list = this.LIZLLL;
        return list != null ? list.size() : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZLLL(int r2) {
        /*
            r1 = this;
            monitor-enter(r1)
            java.util.List<com.facebook.common.references.CloseableReference<android.graphics.Bitmap>> r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            java.lang.Object r0 = r0.get(r2)     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29150N7b.LIZLLL(int):boolean");
    }
}
