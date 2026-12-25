package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.1Wm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252611Wm1 implements C07JE<CloseableReference<08o7>> {
    public final C07JE<07Si> LIZ;

    public C252611Wm1(C07JE<07Si> c07je) {
        this.LIZ = c07je;
    }

    @Override // X.C07JE
    public final void LIZ(final 07OR<CloseableReference<08o7>> r3, 07Md r4) {
        this.LIZ.LIZ(new 07QU<07Si, CloseableReference<08o7>>(r3) { // from class: X.1Wm2
            public final void LJII(int i, Object obj) {
                07Si r42 = (07Si) obj;
                try {
                    closeableReferenceLJ = 07Si.LJJIFFI(r42) ? r42.LJ() : null;
                    ((07QU) this).LIZIZ.LIZJ(i, closeableReferenceLJ);
                } finally {
                    CloseableReference.LJI(closeableReferenceLJ);
                }
            }
        }, r4);
    }
}
