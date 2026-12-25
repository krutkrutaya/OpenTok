package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1F8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8C extends 02zD implements Function1<086n, 086n> {
    public final /* synthetic */ 086m LL;
    public final /* synthetic */ 086n LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F8C(086m r2, 086n r3, boolean z, String str, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        086n r13 = (086n) obj;
        086m r1 = this.LL;
        086n r0 = this.LLJJIJI;
        r1.getClass();
        if (!086m.LIZLLL(r0, r13)) {
            return null;
        }
        0891 r02 = r13.LIZIZ;
        0891 r4 = 0891.BLOCKED_U18;
        if (r02 == r4) {
            return null;
        }
        if (!this.LLJJIJIIJIL || r13 == this.LLJJIJI) {
            return new 086n(r13.LIZ, r4, r13.LIZJ + 1, this.LLJJIJIL, (String) null, true, this.LLJJJ, 16);
        }
        return null;
    }
}
