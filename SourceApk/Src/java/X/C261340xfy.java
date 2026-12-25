package X;

import Y.AObjectS216S0100000_26_I1;
import java.util.List;

/* renamed from: X.0xfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261340xfy extends AbstractC261410xg5<InterfaceC261400xg4> implements InterfaceC261400xg4 {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final 03Ch LLLIIL;
    public final InterfaceC261400xg4 LLLIILIL;

    static {
        02zt r4 = new 02zt(C261340xfy.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLILZ = 8;
    }

    public C261340xfy(0JGm r11, 1SgD r12, int i, InterfaceC261260xfq interfaceC261260xfq, List<0oQS> list) {
        super(r11, r12, i, interfaceC261260xfq, list, false);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLIILIL = this;
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLIIL.getValue(this, LLLIL[0]);
    }

    public InterfaceC261400xg4 K4() {
        return this.LLLIILIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLIILIL;
    }

    @Override // X.AbstractC261410xg5
    public void registerObservers() {
        super.registerObservers();
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 295));
        LLLLLZIL().os0().LIZ(this, new AObjectS216S0100000_26_I1(this, 296));
        getRecordAdapterApi().Uf().LIZ(this, new AObjectS216S0100000_26_I1(this, 297));
    }

    @Override // X.AbstractC261410xg5
    public EnumC261590xgN y4() {
        return EnumC261590xgN.STORY;
    }
}
