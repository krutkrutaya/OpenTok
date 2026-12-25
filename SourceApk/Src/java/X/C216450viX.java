package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0viX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216450viX implements InterfaceC216520vie {
    public final String LIZ;
    public final 0J5H LIZIZ;
    public final 049E LIZJ;
    public final 049E LIZLLL;
    public final C216460viY LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0viY] */
    public C216450viX(0J5H r5, String str) {
        this.LIZ = str;
        this.LIZIZ = r5;
        049E r0 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LIZJ = r0;
        this.LIZLLL = r0;
        this.LJ = new 0ZwC() { // from class: X.0viY
            public final void Xj0(0del r52, String str2, List list) {
                int value;
                if (Intrinsics.LJI(str2, this.LL.LIZ)) {
                    C216450viX c216450viX = this.LL;
                    0J5H r3 = c216450viX.LIZIZ;
                    if (r3 != null) {
                        value = r3.LIZLLL(Long.valueOf(09RX.LIZJ()), c216450viX.LIZ);
                    } else {
                        value = 0J5i.ORDINARY.getValue();
                    }
                    this.LL.LIZJ.LIZJ(new C216620vio(value));
                }
            }

            public final void mf1(String str2) {
            }
        };
    }

    @Override // X.InterfaceC216520vie
    public final 049E LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC216510vid
    public final void LJFF() {
        0J5H r2 = this.LIZIZ;
        if (r2 != null) {
            String str = this.LIZ;
            if (str == null) {
                str = "";
            }
            r2.LJ(str, this.LJ);
        }
    }

    @Override // X.InterfaceC216510vid
    public final void LJIJJ() {
        int value;
        0J5H r2 = this.LIZIZ;
        if (r2 != null) {
            String str = this.LIZ;
            if (str == null) {
                str = "";
            }
            r2.LIZJ(str, this.LJ);
        }
        0J5H r22 = this.LIZIZ;
        if (r22 != null) {
            String str2 = this.LIZ;
            value = r22.LIZLLL(Long.valueOf(09RX.LIZJ()), str2 != null ? str2 : "");
        } else {
            value = 0J5i.ORDINARY.getValue();
        }
        this.LIZJ.LIZJ(new C216620vio(value));
    }
}
