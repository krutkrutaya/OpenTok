package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.Locale;

/* renamed from: X.0N1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27750N1r implements InterfaceC27740N1q {
    public static final Class<?> LJ = C27750N1r.class;
    public final InterfaceC27670N1j LIZ;
    public C0N7T LIZIZ;
    public C0N7Z LIZJ;
    public final C27770N1t LIZLLL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0N1s, X.0N1t] */
    public C27750N1r(InterfaceC27670N1j interfaceC27670N1j, C0N7T c0n7t) {
        ?? r1 = new InterfaceC27760N1s() { // from class: X.0N1t
            @Override // X.InterfaceC27760N1s
            public final void LIZ() {
            }

            @Override // X.InterfaceC27760N1s
            public final CloseableReference<Bitmap> LIZIZ(int i, 05lh r3, boolean z) {
                return this.LIZ.LIZ.LJIIJJI(i, r3, z);
            }
        };
        this.LIZLLL = r1;
        this.LIZ = interfaceC27670N1j;
        this.LIZIZ = c0n7t;
        this.LIZJ = new C0N7Z(c0n7t, r1);
    }

    public final boolean LIZ(int i, Bitmap bitmap) {
        try {
            this.LIZJ.LIZLLL(i, bitmap);
            return true;
        } catch (IllegalStateException e) {
            Class<?> cls = LJ;
            Object[] objArr = {Integer.valueOf(i)};
            if (05Xz.LIZ.isLoggable(6)) {
                05Xz.LIZ.e(cls.getSimpleName(), 00fM.l4((Locale) null, "Rendering of frame unsuccessful. Frame number: %d", objArr), e);
            }
            return false;
        }
    }
}
