package X;

import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RlC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlC implements C1RlM {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(396));

    @Override // X.C1RlM
    public final void LIZ(Class<? extends Enum<?>> cls) {
        Iterable<C1RlE> entries;
        if (Intrinsics.LJI(cls, C1Rl0.class)) {
            entries = C1Rl0.getEntries();
        } else if (Intrinsics.LJI(cls, C1RlT.class)) {
            entries = C1RlT.getEntries();
        } else if (!Intrinsics.LJI(cls, EnumC312551Rkv.class)) {
            return;
        } else {
            entries = EnumC312551Rkv.getEntries();
        }
        for (C1RlE c1RlE : entries) {
            C1RlD c1RlDLJ = LJ();
            String key = c1RlE.getKey();
            c1RlDLJ.getClass();
            C1RlD.LIZIZ().erase(key);
        }
        LJFF(cls);
    }

    @Override // X.C1RlM
    public final void LIZIZ(C1RlT c1RlT, Boolean bool) {
        c1RlT.getType();
        if (bool == null) {
            C1RlD c1RlDLJ = LJ();
            String key = c1RlT.getKey();
            c1RlDLJ.getClass();
            C1RlD.LIZIZ().erase(key);
        } else {
            C1RlD c1RlDLJ2 = LJ();
            String key2 = c1RlT.getKey();
            boolean zBooleanValue = bool.booleanValue();
            c1RlDLJ2.getClass();
            C1RlD.LIZIZ().storeBoolean(key2, zBooleanValue);
        }
        LJI(c1RlT);
    }

    @Override // X.C1RlM
    public final void LIZJ(C1RlE c1RlE, Integer num) {
        c1RlE.getType();
        if (num == null) {
            C1RlD c1RlDLJ = LJ();
            String key = c1RlE.getKey();
            c1RlDLJ.getClass();
            C1RlD.LIZIZ().erase(key);
        } else {
            C1RlD c1RlDLJ2 = LJ();
            String key2 = c1RlE.getKey();
            int iIntValue = num.intValue();
            c1RlDLJ2.getClass();
            C1RlD.LIZIZ().storeInt(key2, iIntValue);
        }
        LJI(c1RlE);
    }

    @Override // X.C1RlM
    public final void LIZLLL(C1RlT c1RlT, Object obj) {
        c1RlT.getType();
        if (obj == null) {
            C1RlD c1RlDLJ = LJ();
            String key = c1RlT.getKey();
            c1RlDLJ.getClass();
            C1RlD.LIZIZ().erase(key);
        } else {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(obj);
            if (strLJI != null) {
                C1RlD c1RlDLJ2 = LJ();
                String key2 = c1RlT.getKey();
                c1RlDLJ2.getClass();
                C1RlD.LIZIZ().storeString(key2, strLJI);
            }
        }
        LJI(c1RlT);
    }

    public final C1RlD LJ() {
        return (C1RlD) this.LIZ.getValue();
    }

    public final void LJFF(Class<? extends Enum<?>> cls) {
        EnumC312541Rku enumC312541Rku;
        if (Intrinsics.LJI(cls, C1Rl0.class)) {
            enumC312541Rku = EnumC312541Rku.FAMILY_PARING_CHANGED;
        } else if (Intrinsics.LJI(cls, C1RlT.class)) {
            enumC312541Rku = EnumC312541Rku.DIGITAL_WELLBEING_CHANGED;
        } else if (!Intrinsics.LJI(cls, EnumC312551Rkv.class)) {
            return;
        } else {
            enumC312541Rku = EnumC312541Rku.USER_DETAIL_INFO_CHANGED;
        }
        C1RlD c1RlDLJ = LJ();
        String key = enumC312541Rku.getKey();
        c1RlDLJ.getClass();
        C1RlD.LIZIZ().storeBoolean(key, true);
    }

    public final void LJI(C1RlE c1RlE) {
        Class<? extends Enum<?>> cls;
        if (c1RlE instanceof C1Rl0) {
            cls = C1Rl0.class;
        } else if (c1RlE instanceof C1RlT) {
            cls = C1RlT.class;
        } else if (!(c1RlE instanceof EnumC312551Rkv)) {
            return;
        } else {
            cls = EnumC312551Rkv.class;
        }
        LJFF(cls);
    }
}
