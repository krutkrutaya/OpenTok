package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ak4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302671ak4 implements 0NjJ {
    SPEED(1),
    CODE_SIZE(2),
    LITE_RUNTIME(3);

    public static final C302681ak5 LLJJIJI;
    public static final EnumC302671ak4[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ak5] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "OptimizeMode");
        LLJJIJI = new InterfaceC302381ajb<EnumC302671ak4>() { // from class: X.1ak5
        };
        LLJJIJIIJIL = values();
    }

    EnumC302671ak4(int i) {
        this.LL = i;
    }

    public static EnumC302671ak4 forNumber(int i) {
        if (i == 1) {
            return SPEED;
        }
        if (i == 2) {
            return CODE_SIZE;
        }
        if (i != 3) {
            return null;
        }
        return LITE_RUNTIME;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C305461aoZ.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302671ak4> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302671ak4 valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302671ak4 valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302671ak4 valueOf(String str) {
        return (EnumC302671ak4) 07Xq.LIZ(EnumC302671ak4.class, str);
    }

    public final C302341ajX getDescriptorForType() {
        return getDescriptor();
    }

    public final int getNumber() {
        return this.LL;
    }

    public final 0N9q getValueDescriptor() {
        return (0N9q) ListProtector.get(getDescriptor().LJIJ(), ordinal());
    }
}
