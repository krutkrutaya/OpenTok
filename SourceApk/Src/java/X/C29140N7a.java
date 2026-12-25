package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.List;

/* renamed from: X.0N7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29140N7a {
    public final 0ArA LIZ;
    public CloseableReference<Bitmap> LIZIZ;
    public List<CloseableReference<Bitmap>> LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public C29140N7a(0ArA r1) {
        this.LIZ = r1;
    }

    public final C29150N7b LIZ() {
        try {
            return new C29150N7b(this);
        } finally {
            CloseableReference.LJI(this.LIZIZ);
            this.LIZIZ = null;
            CloseableReference.LJII(this.LIZJ);
            this.LIZJ = null;
        }
    }
}
