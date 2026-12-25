package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ak2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302651ak2 implements 0NjJ {
    DECLARATION(0),
    UNVERIFIED(1);

    public static final C302661ak3 LLJJIJI;
    public static final EnumC302651ak2[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ak3] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "VerificationState");
        LLJJIJI = new InterfaceC302381ajb<EnumC302651ak2>() { // from class: X.1ak3
        };
        LLJJIJIIJIL = values();
    }

    EnumC302651ak2(int i) {
        this.LL = i;
    }

    public static EnumC302651ak2 forNumber(int i) {
        if (i == 0) {
            return DECLARATION;
        }
        if (i != 1) {
            return null;
        }
        return UNVERIFIED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C305241aoD.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302651ak2> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302651ak2 valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302651ak2 valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302651ak2 valueOf(String str) {
        return (EnumC302651ak2) 07Xq.LIZ(EnumC302651ak2.class, str);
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
