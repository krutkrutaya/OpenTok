package X;

import d24.a;
import i1o.l3;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260390xeR extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final EnumC261440xg8 LLJJJJJIL;
    public final AwS516S0100000_26_I1 LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C260390xeR.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C260390xeR.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public C260390xeR(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZ(r3, 02LM.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, a.class, (String) null);
        this.LLJJJJJIL = EnumC261440xg8.BEAUTY;
        this.LLJJJJLIIL = new AwS516S0100000_26_I1(this, 896);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC260450xeX
    public final Map<String, Object> LJIIL(l3 l3Var) {
        return 0tox.LIZ("toggle", ((a) this.LLJJJJ.getValue(this, LLJJL[1])).m12(), LJIILL().YX0(this.LLJJJJJIL), Boolean.valueOf(l3Var.LLJJJJ));
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r6, l3 l3Var) {
        0tiv.LIZ(LJIILJJIL());
        super.LIZJ(r6, l3Var);
        boolean z = !l3Var.LLJJJJ;
        ((a) this.LLJJJJ.getValue(this, LLJJL[1])).eQ0(z, 1c3d.LIZJ() == 2131853344, true);
        LJIIJJI(new AwS130S0110000_26_I1(z, this, 14));
    }

    @Override // X.AbstractC260450xeX
    public final String LJIL() {
        return "m_beauty";
    }

    public final 02LM LJJI() {
        return (02LM) this.LLJJJIL.getValue(this, LLJJL[0]);
    }
}
