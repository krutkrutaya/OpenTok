package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.1akK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302831akK implements 0NjJ {
    EDITION_UNKNOWN(0),
    EDITION_LEGACY(900),
    EDITION_PROTO2(998),
    EDITION_PROTO3(999),
    EDITION_2023(1000),
    EDITION_2024(1001),
    EDITION_1_TEST_ONLY(1),
    EDITION_2_TEST_ONLY(2),
    EDITION_99997_TEST_ONLY(99997),
    EDITION_99998_TEST_ONLY(99998),
    EDITION_99999_TEST_ONLY(99999),
    EDITION_MAX(Integer.MAX_VALUE);

    public static final C302841akL LLJJIJI;
    public static final EnumC302831akK[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1akL] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Edition");
        LLJJIJI = new InterfaceC302381ajb<EnumC302831akK>() { // from class: X.1akL
        };
        LLJJIJIIJIL = values();
    }

    EnumC302831akK(int i) {
        this.LL = i;
    }

    public static EnumC302831akK forNumber(int i) {
        if (i == 0) {
            return EDITION_UNKNOWN;
        }
        if (i == 1) {
            return EDITION_1_TEST_ONLY;
        }
        if (i == 2) {
            return EDITION_2_TEST_ONLY;
        }
        if (i == 900) {
            return EDITION_LEGACY;
        }
        if (i == Integer.MAX_VALUE) {
            return EDITION_MAX;
        }
        switch (i) {
            case 998:
                return EDITION_PROTO2;
            case 999:
                return EDITION_PROTO3;
            case 1000:
                return EDITION_2023;
            case 1001:
                return EDITION_2024;
            default:
                switch (i) {
                    case 99997:
                        return EDITION_99997_TEST_ONLY;
                    case 99998:
                        return EDITION_99998_TEST_ONLY;
                    case 99999:
                        return EDITION_99999_TEST_ONLY;
                    default:
                        return null;
                }
        }
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(Collections.unmodifiableList(Arrays.asList(C304941anj.LJJLIIIJJI.LLJJIJIL)), 0);
    }

    public static InterfaceC302381ajb<EnumC302831akK> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302831akK valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302831akK valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302831akK valueOf(String str) {
        return (EnumC302831akK) 07Xq.LIZ(EnumC302831akK.class, str);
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
