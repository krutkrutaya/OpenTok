package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1akM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302851akM implements 0NjJ {
    LABEL_OPTIONAL(1),
    LABEL_REPEATED(3),
    LABEL_REQUIRED(2);

    public static final C302871akO LLJJIJI;
    public static final EnumC302851akM[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1akO] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Label");
        LLJJIJI = new InterfaceC302381ajb<EnumC302851akM>() { // from class: X.1akO
        };
        LLJJIJIIJIL = values();
    }

    EnumC302851akM(int i) {
        this.LL = i;
    }

    public static EnumC302851akM forNumber(int i) {
        if (i == 1) {
            return LABEL_OPTIONAL;
        }
        if (i == 2) {
            return LABEL_REQUIRED;
        }
        if (i != 3) {
            return null;
        }
        return LABEL_REPEATED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304781anT.getDescriptor().LJIJI(), 1);
    }

    public static InterfaceC302381ajb<EnumC302851akM> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302851akM valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302851akM valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302851akM valueOf(String str) {
        return (EnumC302851akM) 07Xq.LIZ(EnumC302851akM.class, str);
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
