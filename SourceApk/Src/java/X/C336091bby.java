package X;

import java.io.File;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1bby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336091bby {
    public final Set<InterfaceC336131bc2> LIZ = new HashSet();

    public final void LIZ(final String str, final String str2, final byte[] bArr) {
        ((HashSet) this.LIZ).add(new InterfaceC336131bc2(str, bArr, str2) { // from class: X.1bc0
            public final String LIZ;
            public final byte[] LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = bArr;
                this.LIZJ = str2;
            }

            @Override // X.InterfaceC336131bc2
            public final String getName() {
                return this.LIZ;
            }

            @Override // X.InterfaceC336131bc2
            public final Object getValue() {
                return this.LIZIZ;
            }
        });
    }

    public final void LIZIZ(final 02xh r3, final String str) {
        ((HashSet) this.LIZ).add(new InterfaceC336131bc2(str, r3) { // from class: X.1bbz
            public final String LIZ;
            public final File LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = r3;
            }

            @Override // X.InterfaceC336131bc2
            public final String getName() {
                return this.LIZ;
            }

            @Override // X.InterfaceC336131bc2
            public final Object getValue() {
                return this.LIZIZ;
            }
        });
    }
}
