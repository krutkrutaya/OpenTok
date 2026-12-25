package X;

import androidx.lifecycle.LifecycleOwner;
import d24.a;
import i1o.l3;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260380xeQ extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final LifecycleOwner LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final EnumC261440xg8 LLJJLIIIJLLLLLLLZ;
    public final AwS516S0100000_26_I1 LLJL;

    static {
        02zt r3 = new 02zt(C260380xeQ.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C260380xeQ.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C260380xeQ.class, "beautyPanelApiComponent", "getBeautyPanelApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C260380xeQ.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C260380xeQ(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = 0zd3.LIZ(r4, 02LM.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, a.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r4, InterfaceC243600xDM.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r4, InterfaceC242090xAv.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = EnumC261440xg8.BEAUTY;
        this.LLJL = new AwS516S0100000_26_I1(this, 888);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        01Dc.LIZ(this.LL, a.class, new AwS547S0100000_26_I1(this, 733));
    }

    @Override // X.AbstractC260450xeX
    public final Map<String, Object> LJIIL(l3 l3Var) {
        return 0tox.LIZ("panel_entrance", ((a) this.LLJJJJJIL.getValue(this, LLJLIL[1])).m12(), LJIILL().YX0(this.LLJJLIIIJLLLLLLLZ), (Boolean) null);
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r4, l3 l3Var) {
        InterfaceC242090xAv interfaceC242090xAv;
        01eO<InterfaceC243600xDM> r0;
        0tiv.LIZ(LJIILJJIL());
        super.LIZJ(r4, l3Var);
        C251330xPp.LIZ("click_beauty_entrance");
        0ykD r1 = this.LLJJJJLIIL;
        02zm<Object>[] r2 = LLJLIL;
        InterfaceC243600xDM interfaceC243600xDM = (InterfaceC243600xDM) r1.getValue(this, r2[2]);
        if (interfaceC243600xDM == null && ((interfaceC242090xAv = (InterfaceC242090xAv) this.LLJJL.getValue(this, r2[3])) == null || (r0 = interfaceC242090xAv.kP1()) == null || (interfaceC243600xDM = (InterfaceC243600xDM) r0.LIZJ()) == null)) {
            return;
        }
        interfaceC243600xDM.Zu(!interfaceC243600xDM.ys2());
    }
}
