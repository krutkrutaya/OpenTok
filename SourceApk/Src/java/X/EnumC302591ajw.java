package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302591ajw implements 0NjJ {
    DEFAULT_SYMBOL_VISIBILITY_UNKNOWN(0),
    EXPORT_ALL(1),
    EXPORT_TOP_LEVEL(2),
    LOCAL_ALL(3),
    STRICT(4);

    public static final C302601ajx LLJJIJI;
    public static final EnumC302591ajw[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ajx] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "DefaultSymbolVisibility");
        LLJJIJI = new InterfaceC302381ajb<EnumC302591ajw>() { // from class: X.1ajx
        };
        LLJJIJIIJIL = values();
    }

    EnumC302591ajw(int i) {
        this.LL = i;
    }

    public static EnumC302591ajw forNumber(int i) {
        if (i == 0) {
            return DEFAULT_SYMBOL_VISIBILITY_UNKNOWN;
        }
        if (i == 1) {
            return EXPORT_ALL;
        }
        if (i == 2) {
            return EXPORT_TOP_LEVEL;
        }
        if (i == 3) {
            return LOCAL_ALL;
        }
        if (i != 4) {
            return null;
        }
        return STRICT;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303371alC.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302591ajw> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302591ajw valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302591ajw valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302591ajw valueOf(String str) {
        return (EnumC302591ajw) 07Xq.LIZ(EnumC302591ajw.class, str);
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
