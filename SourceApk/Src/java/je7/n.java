package je7;

import X.02y4;
import X.0BD1;
import X.0PG8;
import X.C303061akh;
import X.C303871am0;
import X.C303901am3;
import X.EnumC303841alx;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class n implements 0PG8 {
    public static final Set<String> LIZ;
    public static final C303871am0 LIZIZ;

    static {
        new n();
        LIZ = new HashSet(Arrays.asList("Class", "DefaultInstanceForType", "ParserForType", "SerializedSize", "AllFields", "DescriptorForType", "InitializationErrorString", "UnknownFields", "CachedSize"));
        LIZIZ = new C303871am0();
    }

    public static Field LIZJ(C303061akh c303061akh, Class cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJII(c303061akh.getName(), false));
        sbLIZ.append("MemoizedSerializedSize");
        return LIZLLL(cls, 02y4.LIZIZ(sbLIZ));
    }

    public static Field LIZLLL(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to find field ");
            sbLIZ.append(str);
            sbLIZ.append(" in message class ");
            sbLIZ.append(cls.getName());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static 0BD1 LJ(Class<?> cls) {
        try {
            return (0BD1) cls.getDeclaredMethod("getDefaultInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to get default instance for message class ");
            sbLIZ.append(cls.getName());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static EnumC303841alx LJFF(C303061akh c303061akh) {
        switch (C303901am3.LIZJ[c303061akh.LJJIFFI().ordinal()]) {
            case 1:
                return !c303061akh.LLJJ() ? EnumC303841alx.BOOL : c303061akh.isPacked() ? EnumC303841alx.BOOL_LIST_PACKED : EnumC303841alx.BOOL_LIST;
            case 2:
                return c303061akh.LLJJ() ? EnumC303841alx.BYTES_LIST : EnumC303841alx.BYTES;
            case 3:
                return !c303061akh.LLJJ() ? EnumC303841alx.DOUBLE : c303061akh.isPacked() ? EnumC303841alx.DOUBLE_LIST_PACKED : EnumC303841alx.DOUBLE_LIST;
            case 4:
                return !c303061akh.LLJJ() ? EnumC303841alx.ENUM : c303061akh.isPacked() ? EnumC303841alx.ENUM_LIST_PACKED : EnumC303841alx.ENUM_LIST;
            case 5:
                return !c303061akh.LLJJ() ? EnumC303841alx.FIXED32 : c303061akh.isPacked() ? EnumC303841alx.FIXED32_LIST_PACKED : EnumC303841alx.FIXED32_LIST;
            case 6:
                return !c303061akh.LLJJ() ? EnumC303841alx.FIXED64 : c303061akh.isPacked() ? EnumC303841alx.FIXED64_LIST_PACKED : EnumC303841alx.FIXED64_LIST;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return !c303061akh.LLJJ() ? EnumC303841alx.FLOAT : c303061akh.isPacked() ? EnumC303841alx.FLOAT_LIST_PACKED : EnumC303841alx.FLOAT_LIST;
            case 8:
                return c303061akh.LLJJ() ? EnumC303841alx.GROUP_LIST : EnumC303841alx.GROUP;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return !c303061akh.LLJJ() ? EnumC303841alx.INT32 : c303061akh.isPacked() ? EnumC303841alx.INT32_LIST_PACKED : EnumC303841alx.INT32_LIST;
            case 10:
                return !c303061akh.LLJJ() ? EnumC303841alx.INT64 : c303061akh.isPacked() ? EnumC303841alx.INT64_LIST_PACKED : EnumC303841alx.INT64_LIST;
            case 11:
                return c303061akh.LJJIIJZLJL() ? EnumC303841alx.MAP : c303061akh.LLJJ() ? EnumC303841alx.MESSAGE_LIST : EnumC303841alx.MESSAGE;
            case 12:
                return !c303061akh.LLJJ() ? EnumC303841alx.SFIXED32 : c303061akh.isPacked() ? EnumC303841alx.SFIXED32_LIST_PACKED : EnumC303841alx.SFIXED32_LIST;
            case 13:
                return !c303061akh.LLJJ() ? EnumC303841alx.SFIXED64 : c303061akh.isPacked() ? EnumC303841alx.SFIXED64_LIST_PACKED : EnumC303841alx.SFIXED64_LIST;
            case 14:
                return !c303061akh.LLJJ() ? EnumC303841alx.SINT32 : c303061akh.isPacked() ? EnumC303841alx.SINT32_LIST_PACKED : EnumC303841alx.SINT32_LIST;
            case 15:
                return !c303061akh.LLJJ() ? EnumC303841alx.SINT64 : c303061akh.isPacked() ? EnumC303841alx.SINT64_LIST_PACKED : EnumC303841alx.SINT64_LIST;
            case 16:
                return c303061akh.LLJJ() ? EnumC303841alx.STRING_LIST : EnumC303841alx.STRING;
            case 17:
                return !c303061akh.LLJJ() ? EnumC303841alx.UINT32 : c303061akh.isPacked() ? EnumC303841alx.UINT32_LIST_PACKED : EnumC303841alx.UINT32_LIST;
            case 18:
                return !c303061akh.LLJJ() ? EnumC303841alx.UINT64 : c303061akh.isPacked() ? EnumC303841alx.UINT64_LIST_PACKED : EnumC303841alx.UINT64_LIST;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported field type: ");
                sbLIZ.append(c303061akh.LJJIFFI());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LJI(String str) {
        String strLJII = LJII(str, false);
        return "get" + Character.toUpperCase(strLJII.charAt(0)) + strLJII.substring(1, strLJII.length());
    }

    public static String LJII(String str, boolean z) {
        StringBuilder sb = new StringBuilder(str.length() + 1);
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '_') {
                z = true;
            } else if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
                z = true;
            } else if (z) {
                sb.append(Character.toUpperCase(cCharAt));
                z = false;
            } else if (i == 0) {
                sb.append(Character.toLowerCase(cCharAt));
            } else {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public final boolean LIZ(Class<?> cls) {
        return i0.class.isAssignableFrom(cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0PIH LIZIZ(java.lang.Class<?> r32) {
        /*
            Method dump skipped, instructions count: 1532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: je7.n.LIZIZ(java.lang.Class):X.0PIH");
    }
}
