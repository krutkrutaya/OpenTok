package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302511ajo implements 0NjJ {
    UTF8_VALIDATION_UNKNOWN(0),
    VERIFY(2),
    NONE(3);

    public static final C302521ajp LLJJIJI;
    public static final EnumC302511ajo[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ajp] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Utf8Validation");
        LLJJIJI = new InterfaceC302381ajb<EnumC302511ajo>() { // from class: X.1ajp
        };
        LLJJIJIIJIL = values();
    }

    EnumC302511ajo(int i) {
        this.LL = i;
    }

    public static EnumC302511ajo forNumber(int i) {
        if (i == 0) {
            return UTF8_VALIDATION_UNKNOWN;
        }
        if (i == 2) {
            return VERIFY;
        }
        if (i != 3) {
            return null;
        }
        return NONE;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 3);
    }

    public static InterfaceC302381ajb<EnumC302511ajo> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302511ajo valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302511ajo valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302511ajo valueOf(String str) {
        return (EnumC302511ajo) 07Xq.LIZ(EnumC302511ajo.class, str);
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
