package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1akC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302751akC implements 0NjJ {
    STRING(0),
    CORD(1),
    STRING_PIECE(2);

    public static final C302761akD LLJJIJI;
    public static final EnumC302751akC[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1akD] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "CType");
        LLJJIJI = new InterfaceC302381ajb<EnumC302751akC>() { // from class: X.1akD
        };
        LLJJIJIIJIL = values();
    }

    EnumC302751akC(int i) {
        this.LL = i;
    }

    public static EnumC302751akC forNumber(int i) {
        if (i == 0) {
            return STRING;
        }
        if (i == 1) {
            return CORD;
        }
        if (i != 2) {
            return null;
        }
        return STRING_PIECE;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304921anh.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302751akC> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302751akC valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302751akC valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302751akC valueOf(String str) {
        return (EnumC302751akC) 07Xq.LIZ(EnumC302751akC.class, str);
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
