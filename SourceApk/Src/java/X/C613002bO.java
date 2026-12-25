package X;

import kotlin.Unit;

/* renamed from: X.02bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C613002bO implements C02AJ {
    public final C01X7 LL;
    public final C01X7 LLJJIJI;
    public final C01X7 LLJJIJIIJIL;
    public final C01X7 LLJJIJIL;
    public final C01X7 LLJJJ;
    public final C01X7 LLJJJIL;
    public final C01X7 LLJJJJ;
    public final C5191023f LLJJJJJIL;
    public final C01X7 LLJJJJLIIL;
    public final C01X7 LLJJL;
    public final C01X7 LLJJLIIIJLLLLLLLZ;
    public final C01X7 LLJL;
    public final C5191023f LLJLIL;
    public final C134200gM LLJLILLLLZIIL;

    public C613002bO() {
        Boolean bool = Boolean.FALSE;
        this.LL = C0271009z.LJI(bool);
        this.LLJJIJI = C0271009z.LJI(1);
        this.LLJJIJIIJIL = C0271009z.LJI(1);
        this.LLJJIJIL = C0271009z.LJI(bool);
        this.LLJJJ = C0271009z.LJI(null);
        this.LLJJJIL = C0271009z.LJI(Float.valueOf(1.0f));
        this.LLJJJJ = C0271009z.LJI(bool);
        this.LLJJJJJIL = C0271009z.LJ(new C612802bM(this));
        this.LLJJJJLIIL = C0271009z.LJI(null);
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJJL = C0271009z.LJI(fValueOf);
        this.LLJJLIIIJLLLLLLLZ = C0271009z.LJI(fValueOf);
        this.LLJL = C0271009z.LJI(Long.MIN_VALUE);
        this.LLJLIL = C0271009z.LJ(new C612702bL(this));
        C0271009z.LJ(new C612902bN(this));
        this.LLJLILLLLZIIL = new C134200gM();
    }

    @Override // X.InterfaceC437001o6
    public final C071100Qx LIZIZ() {
        return (C071100Qx) this.LLJJJJLIIL.getValue();
    }

    public final boolean LJIIIIZZ(int i, long j) {
        C071100Qx c071100QxLIZIZ = LIZIZ();
        if (c071100QxLIZIZ == null) {
            return true;
        }
        long jLongValue = ((Number) ((C561702Jp) this.LLJL).getValue()).longValue() == Long.MIN_VALUE ? 0L : j - ((Number) ((C561702Jp) this.LLJL).getValue()).longValue();
        ((C561702Jp) this.LLJL).setValue(Long.valueOf(j));
        AbstractC223000ug abstractC223000ugLJIIJJI = LJIIJJI();
        float fLIZIZ = abstractC223000ugLJIIJJI != null ? abstractC223000ugLJIIJJI.LIZIZ() : 0.0f;
        AbstractC223000ug abstractC223000ugLJIIJJI2 = LJIIJJI();
        float fLIZ = abstractC223000ugLJIIJJI2 != null ? abstractC223000ugLJIIJJI2.LIZ() : 1.0f;
        float fLIZIZ2 = ((jLongValue / 1000000) / c071100QxLIZIZ.LIZIZ()) * ((Number) this.LLJJJJJIL.getValue()).floatValue();
        float fFloatValue = ((Number) this.LLJJJJJIL.getValue()).floatValue() < 0.0f ? fLIZIZ - (((Number) ((C561702Jp) this.LLJJL).getValue()).floatValue() + fLIZIZ2) : (((Number) ((C561702Jp) this.LLJJL).getValue()).floatValue() + fLIZIZ2) - fLIZ;
        if (fFloatValue < 0.0f) {
            LJIJ(03K8.LJ(((Number) ((C561702Jp) this.LLJJL).getValue()).floatValue(), fLIZIZ, fLIZ) + fLIZIZ2);
            return true;
        }
        float f = fLIZ - fLIZIZ;
        int i2 = ((int) (fFloatValue / f)) + 1;
        if (LJIILL() + i2 > i) {
            LJIJ(((Number) this.LLJLIL.getValue()).floatValue());
            LJIILJJIL(i);
            return false;
        }
        LJIILJJIL(LJIILL() + i2);
        float f2 = fFloatValue - ((i2 - 1) * f);
        LJIJ(((Number) this.LLJJJJJIL.getValue()).floatValue() < 0.0f ? fLIZ - f2 : fLIZIZ + f2);
        return true;
    }

    @Override // X.C02AJ
    public final Object LJIIIZ(C071100Qx c071100Qx, float f, int i, boolean z, 03z4<? super Unit> r15) {
        C134200gM c134200gM = this.LLJLILLLLZIIL;
        C715702rx c715702rx = new C715702rx(this, c071100Qx, f, i, z, null);
        EnumC133800gI enumC133800gI = EnumC133800gI.Default;
        c134200gM.getClass();
        Object objLJ = 03SW.LJ(new C705602qK(enumC133800gI, c134200gM, c715702rx, null), r15);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    @Override // X.InterfaceC437001o6
    public final AbstractC223000ug LJIIJJI() {
        return (AbstractC223000ug) this.LLJJJ.getValue();
    }

    public final void LJIILJJIL(int i) {
        ((C561702Jp) this.LLJJIJI).setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC437001o6
    public final int LJIILL() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final void LJIILLIIL(boolean z) {
        ((C561702Jp) this.LL).setValue(Boolean.valueOf(z));
    }

    @Override // X.C02AJ
    public final Object LJIIZILJ(C071100Qx c071100Qx, int i, int i2, boolean z, float f, AbstractC223000ug abstractC223000ug, float f2, boolean z2, EnumC222900uf enumC222900uf, boolean z3, 03z4 r27) {
        C134200gM c134200gM = this.LLJLILLLLZIIL;
        C715602rw c715602rw = new C715602rw(this, i, i2, z, f, abstractC223000ug, c071100Qx, f2, z3, z2, enumC222900uf, null);
        EnumC133800gI enumC133800gI = EnumC133800gI.Default;
        c134200gM.getClass();
        Object objLJ = 03SW.LJ(new C705602qK(enumC133800gI, c134200gM, c715602rw, null), r27);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public final void LJIJ(float f) {
        C071100Qx c071100QxLIZIZ;
        ((C561702Jp) this.LLJJL).setValue(Float.valueOf(f));
        if (((Boolean) ((C561702Jp) this.LLJJJJ).getValue()).booleanValue() && (c071100QxLIZIZ = LIZIZ()) != null) {
            f -= f % (1 / c071100QxLIZIZ.LJIIL);
        }
        ((C561702Jp) this.LLJJLIIIJLLLLLLLZ).setValue(Float.valueOf(f));
    }

    @Override // X.InterfaceC437001o6
    public final float getProgress() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).floatValue();
    }

    @Override // X.InterfaceC437001o6
    public final float getSpeed() {
        return ((Number) this.LLJJJIL.getValue()).floatValue();
    }

    @Override // X.C009L
    public final Float getValue() {
        return Float.valueOf(getProgress());
    }
}
