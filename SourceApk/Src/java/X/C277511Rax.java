package X;

import android.widget.FrameLayout;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Rax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277511Rax implements InterfaceC314341UvA {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final FrameLayout LIZJ;
    public final /* synthetic */ C277501Raw LIZLLL;
    public final /* synthetic */ int LJ;

    public C277511Rax(String str, String str2, C277501Raw c277501Raw, int i) {
        this.LIZLLL = c277501Raw;
        this.LJ = i;
        this.LIZ = str;
        this.LIZIZ = Collections.singletonList(str2);
        this.LIZJ = c277501Raw.LLJJJ;
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZ() {
        this.LIZLLL.LLJJIJI.LLJJJJ(this.LJ, C277741RbK.LIZ);
        00fM.LJJJIL(this.LIZLLL.LLJJJ);
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZIZ(int i) {
        this.LIZLLL.LLJJIJI.LLJJJJ(this.LJ, new C277531Raz(i));
    }

    @Override // X.InterfaceC314341UvA
    public final void LIZJ(int i) {
        this.LIZLLL.LLJJIJI.LLJJJJ(this.LJ, new C277541Rb0(i));
    }

    @Override // X.InterfaceC314341UvA
    public final FrameLayout LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC314341UvA
    public final void LJ(long j) {
    }

    @Override // X.InterfaceC314341UvA
    public final void LJFF(Integer num) {
    }

    @Override // X.InterfaceC314341UvA
    public final void onStart() {
        this.LIZLLL.LLJJIJI.LLJJJJ(this.LJ, C277751RbL.LIZ);
    }
}
