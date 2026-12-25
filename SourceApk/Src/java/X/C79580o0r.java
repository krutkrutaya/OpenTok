package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0o0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79580o0r implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 0x96 LLJJIJI;
    public final Map<C79770o1k, C79590o0s> LLJJIJIIJIL;
    public final 07lr LLJJIJIL;

    static {
        02zt r4 = new 02zt(C79580o0r.class, "tabRepository", "getTabRepository()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabRepository;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C79580o0r(1SgD r11, 0x96 r12) {
        this.LL = r11;
        this.LLJJIJI = r12;
        0ykE r4 = 0zd3.LIZ(r11, C79520o0l.class, (String) null);
        this.LLJJIJIIJIL = new LinkedHashMap();
        02zm<Object>[] r3 = LLJJJ;
        08q0 r9 = new 08q0(((C79520o0l) r4.getValue(this, r3[0])).LIZJ, ((C79520o0l) r4.getValue(this, r3[0])).LJFF, new C0o1L(this, null));
        03MN r0 = 03M1.LIZ;
        03SV r7 = 03SW.LIZ(03Nw.LIZ);
        0Bxe.LIZ.getClass();
        this.LLJJIJIL = 07jk.LJJIJLIJ(r9, r7, 0Bxh.LIZIZ, new 05PE(-1, -1, new C79600o0t(new 0NGL(03FD.INSTANCE), new C79590o0s(null), null, null)));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
