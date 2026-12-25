package X;

import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260030xdr extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 0ykE LLJJJIL;
    public final EnumC261440xg8 LLJJJJ;
    public final AwS516S0100000_26_I1 LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C260030xdr.class, "filterPanelApi", "getFilterPanelApi()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C260030xdr(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC243530xDF.class, (String) null);
        this.LLJJJJ = EnumC261440xg8.FILTER;
        this.LLJJJJJIL = new AwS516S0100000_26_I1(this, 892);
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
        if (0oAc.LIZ()) {
            LJIILJJIL().creativeModel.filterEventTrackModel.filterEntranceType = "video_shoot_page_sidebar";
        }
        super.LIZJ(r4, l3Var);
        C251330xPp.LIZ("click_filter_entrance");
        ((InterfaceC243530xDF) this.LLJJJIL.getValue(this, LLJJJJLIIL[0])).L22(true);
    }
}
