package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0NjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC42460NjK implements InterfaceC42450NjJ {
    UTF8_VALIDATION_UNKNOWN(0),
    DEFAULT(1),
    VERIFY(2);

    public static final 1akQ LLJJIJI;
    public static final EnumC42460NjK[] LLJJIJIIJIL;
    public final int LL;

    static {
        1ajB.LIZ(0P9y.PUBLIC, "Utf8Validation");
        LLJJIJI = new 1akQ();
        LLJJIJIIJIL = values();
    }

    EnumC42460NjK(int i) {
        this.LL = i;
    }

    public static EnumC42460NjK forNumber(int i) {
        if (i == 0) {
            return UTF8_VALIDATION_UNKNOWN;
        }
        if (i == 1) {
            return DEFAULT;
        }
        if (i != 2) {
            return null;
        }
        return VERIFY;
    }

    public static 1ajX getDescriptor() {
        return (1ajX) ListProtector.get(C29830N9r.getDescriptor().LJIJI(), 0);
    }

    public static 1ajb<EnumC42460NjK> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC42460NjK valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC42460NjK valueOf(C29820N9q c29820N9q) {
        if (c29820N9q.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[c29820N9q.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC42460NjK valueOf(String str) {
        return (EnumC42460NjK) 07Xq.LIZ(EnumC42460NjK.class, str);
    }

    public final 1ajX getDescriptorForType() {
        return getDescriptor();
    }

    @Override // X.InterfaceC29810N9p
    public final int getNumber() {
        return this.LL;
    }

    public final C29820N9q getValueDescriptor() {
        return (C29820N9q) ListProtector.get(getDescriptor().LJIJ(), ordinal());
    }
}
