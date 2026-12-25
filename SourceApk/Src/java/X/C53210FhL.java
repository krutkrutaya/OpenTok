package X;

import android.util.Base64;
import java.lang.reflect.Field;
import kotlin.Pair;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0FhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53210FhL {
    public static final String LIZ(Object obj, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        String simpleName = z ? obj.getClass().getSimpleName() : obj.getClass().getName();
        try {
            if (!c0.LJJIJIIJI(simpleName, "Activity", false) && !c0.LJJIJIIJI(simpleName, "Fragment", false) && !c0.LJJIJIIJI(simpleName, "Page", false) && !c0.LJJIJIIJI(simpleName, "Dialog", false) && !c0.LJJIJIIJI(simpleName, "View", false) && !c0.LJJIJIIJI(simpleName, "Panel", false) && !c0.LJJIJIIJI(simpleName, "Sheet", false) && !c0.LJJIJIIJI(simpleName, "Component", false) && !c0.LJJIJIIJI(simpleName, "Widget", false)) {
                Field declaredField = obj.getClass().getDeclaredField("_pnsPageId");
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(obj);
                String str = obj2 instanceof String ? (String) obj2 : null;
                String strLIZIZ = str != null ? LIZIZ(str) : "";
                if (strLIZIZ.length() == 0) {
                    return "";
                }
                if (!z) {
                    return strLIZIZ;
                }
                String str2 = (String) 03SI.LJJLJ(c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{"."}, 0, 6));
                return str2 != null ? str2 : "";
            }
        } catch (Exception unused) {
        }
        return simpleName;
    }

    public static final String LIZIZ(String str) {
        if (str.length() == 0) {
            return "";
        }
        int length = (str.length() / 2) - 3;
        int i = length + 6;
        Pair pair = new Pair(str.substring(length, i), c0.LJJL(length, i, str).toString());
        byte[] bytes = ((String) pair.getFirst()).getBytes(Charsets.UTF_8);
        byte[] bArrDecode = Base64.decode((String) pair.getSecond(), 0);
        byte[] bArr = new byte[bArrDecode.length];
        int length2 = bArrDecode.length;
        for (int i2 = 0; i2 < length2; i2++) {
            bArr[i2] = (byte) (bArrDecode[i2] ^ bytes[i2 % bytes.length]);
        }
        return new String(bArr, Charsets.UTF_8);
    }
}
