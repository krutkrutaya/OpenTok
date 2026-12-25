package X;

import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xeh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260550xeh extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 0ykD LLJJJIL;
    public final EnumC261440xg8 LLJJJJ;
    public final AwS516S0100000_26_I1 LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C260550xeh.class, "duetLayoutApiComponent", "getDuetLayoutApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C260550xeh(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZIZ(r3, InterfaceC255020xVm.class, (String) null);
        this.LLJJJJ = EnumC261440xg8.DUET_LAYOUT;
        this.LLJJJJJIL = new AwS516S0100000_26_I1(this, 891);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r4, l3 l3Var) {
        super.LIZJ(r4, l3Var);
        InterfaceC255020xVm interfaceC255020xVm = (InterfaceC255020xVm) this.LLJJJIL.getValue(this, LLJJJJLIIL[0]);
        if (interfaceC255020xVm != null) {
            interfaceC255020xVm.w00();
        }
    }
}
