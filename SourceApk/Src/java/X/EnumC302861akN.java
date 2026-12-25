package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1akN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302861akN implements 0NjJ {
    TYPE_DOUBLE(1),
    TYPE_FLOAT(2),
    TYPE_INT64(3),
    TYPE_UINT64(4),
    TYPE_INT32(5),
    TYPE_FIXED64(6),
    TYPE_FIXED32(7),
    TYPE_BOOL(8),
    TYPE_STRING(9),
    TYPE_GROUP(10),
    TYPE_MESSAGE(11),
    TYPE_BYTES(12),
    TYPE_UINT32(13),
    TYPE_ENUM(14),
    TYPE_SFIXED32(15),
    TYPE_SFIXED64(16),
    TYPE_SINT32(17),
    TYPE_SINT64(18);

    public static final C302881akP LLJJIJI;
    public static final EnumC302861akN[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v38, types: [X.1akP] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Type");
        LLJJIJI = new InterfaceC302381ajb<EnumC302861akN>() { // from class: X.1akP
        };
        LLJJIJIIJIL = values();
    }

    EnumC302861akN(int i) {
        this.LL = i;
    }

    public static EnumC302861akN forNumber(int i) {
        switch (i) {
            case 1:
                return TYPE_DOUBLE;
            case 2:
                return TYPE_FLOAT;
            case 3:
                return TYPE_INT64;
            case 4:
                return TYPE_UINT64;
            case 5:
                return TYPE_INT32;
            case 6:
                return TYPE_FIXED64;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return TYPE_FIXED32;
            case 8:
                return TYPE_BOOL;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return TYPE_STRING;
            case 10:
                return TYPE_GROUP;
            case 11:
                return TYPE_MESSAGE;
            case 12:
                return TYPE_BYTES;
            case 13:
                return TYPE_UINT32;
            case 14:
                return TYPE_ENUM;
            case 15:
                return TYPE_SFIXED32;
            case 16:
                return TYPE_SFIXED64;
            case 17:
                return TYPE_SINT32;
            case 18:
                return TYPE_SINT64;
            default:
                return null;
        }
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304781anT.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302861akN> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302861akN valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302861akN valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302861akN valueOf(String str) {
        return (EnumC302861akN) 07Xq.LIZ(EnumC302861akN.class, str);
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
