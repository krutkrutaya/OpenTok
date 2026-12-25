package X;

import Y.AObjectS216S0100000_26_I1;

/* renamed from: X.0xjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263740xjq extends 01eG<InterfaceC258560xbU> implements 0NAY, InterfaceC258560xbU {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03gf<EnumC263760xjs> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C263740xjq LLJJJ;
    public final 03gf<EnumC263760xjs> LLJJJIL;

    static {
        02zt r4 = new 02zt(C263740xjq.class, "recordControlApiComponent", "getRecordControlApiComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJJJIL = 8;
    }

    public C263740xjq(1SgD r4) {
        this.LL = r4;
        03gj r0 = 03gi.LIZ(EnumC263760xjs.NOT_RECORDING);
        this.LLJJIJIIJIL = r0;
        this.LLJJJ = this;
        this.LLJJJIL = r0;
        u3().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 242));
        u3().sf1().LIZ(this, new AObjectS216S0100000_26_I1(this, 243));
        u3().x30().LIZ(this, new AObjectS216S0100000_26_I1(this, 244));
        u3().r83().LIZ(this, new AObjectS216S0100000_26_I1(this, 245));
        u3().ui0().LIZ(this, new AObjectS216S0100000_26_I1(this, 246));
        u3().JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 247));
        u3().TS1().LIZ(this, new AObjectS216S0100000_26_I1(this, 248));
        u3().jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 249));
    }

    private final InterfaceC250610xOf u3() {
        return (InterfaceC250610xOf) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    @Override // X.InterfaceC258560xbU
    public void A72() {
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL.LIZJ(EnumC263760xjs.NOT_RECORDING);
    }

    @Override // X.InterfaceC258560xbU
    public /* bridge */ /* synthetic */ 03gO HU1() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC258560xbU
    public EnumC263760xjs he0() {
        return (EnumC263760xjs) this.LLJJIJIIJIL.getValue();
    }

    public final void r3(EnumC263760xjs enumC263760xjs) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIIJIL.LIZJ(enumC263760xjs);
    }

    public C263740xjq s3() {
        return this.LLJJJ;
    }

    public 03gf<EnumC263760xjs> v3() {
        return this.LLJJJIL;
    }
}
