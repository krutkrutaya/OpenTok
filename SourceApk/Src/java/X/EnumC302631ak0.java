package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ak0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302631ak0 implements 0NjJ {
    FIELD_PRESENCE_UNKNOWN(0),
    EXPLICIT(1),
    IMPLICIT(2),
    LEGACY_REQUIRED(3);

    public static final C302641ak1 LLJJIJI;
    public static final EnumC302631ak0[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ak1] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FieldPresence");
        LLJJIJI = new InterfaceC302381ajb<EnumC302631ak0>() { // from class: X.1ak1
        };
        LLJJIJIIJIL = values();
    }

    EnumC302631ak0(int i) {
        this.LL = i;
    }

    public static EnumC302631ak0 forNumber(int i) {
        if (i == 0) {
            return FIELD_PRESENCE_UNKNOWN;
        }
        if (i == 1) {
            return EXPLICIT;
        }
        if (i == 2) {
            return IMPLICIT;
        }
        if (i != 3) {
            return null;
        }
        return LEGACY_REQUIRED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302631ak0> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302631ak0 valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302631ak0 valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302631ak0 valueOf(String str) {
        return (EnumC302631ak0) 07Xq.LIZ(EnumC302631ak0.class, str);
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
