package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ak8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302711ak8 implements 0NjJ {
    RETENTION_UNKNOWN(0),
    RETENTION_RUNTIME(1),
    RETENTION_SOURCE(2);

    public static final C302721ak9 LLJJIJI;
    public static final EnumC302711ak8[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ak9] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "OptionRetention");
        LLJJIJI = new InterfaceC302381ajb<EnumC302711ak8>() { // from class: X.1ak9
        };
        LLJJIJIIJIL = values();
    }

    EnumC302711ak8(int i) {
        this.LL = i;
    }

    public static EnumC302711ak8 forNumber(int i) {
        if (i == 0) {
            return RETENTION_UNKNOWN;
        }
        if (i == 1) {
            return RETENTION_RUNTIME;
        }
        if (i != 2) {
            return null;
        }
        return RETENTION_SOURCE;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304921anh.getDescriptor().LJIJI(), 2);
    }

    public static InterfaceC302381ajb<EnumC302711ak8> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302711ak8 valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302711ak8 valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302711ak8 valueOf(String str) {
        return (EnumC302711ak8) 07Xq.LIZ(EnumC302711ak8.class, str);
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
