package X;

import android.util.Pair;
import com.facebook.common.references.CloseableReference;
import java.io.Closeable;

/* renamed from: X.08Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C478908Gz extends 07LS<Pair<06g9, String>, CloseableReference<AbstractC643808sc>> {
    public final 05e4 LIZJ;

    public C478908Gz(05e4 r1, C478408Gu c478408Gu) {
        super(c478408Gu);
        this.LIZJ = r1;
    }

    public final Closeable LIZJ(Closeable closeable) {
        return CloseableReference.LIZLLL((CloseableReference) closeable);
    }

    public final Closeable LIZLLL(Closeable closeable) {
        CloseableReference closeableReference = (CloseableReference) closeable;
        if (closeableReference == null || closeableReference.get() == null) {
            return null;
        }
        return CloseableReference.LJJIIZI(((AbstractC643808sc) closeableReference.get()).cloneOrNull());
    }

    public final 05lh LJI(Closeable closeable) {
        CloseableReference closeableReference = (CloseableReference) closeable;
        if (closeableReference == null || closeableReference.get() == null) {
            return null;
        }
        return ((AbstractC643808sc) closeableReference.get()).getImageFormat();
    }

    public final Object LJII(InterfaceC279307Md interfaceC279307Md) {
        return Pair.create(this.LIZJ.LIZIZ(interfaceC279307Md.LJFF(), interfaceC279307Md.LIZJ()), !interfaceC279307Md.LJFF().LJJI ? interfaceC279307Md.getId() : String.valueOf(interfaceC279307Md.LIZIZ().getValue()));
    }
}
