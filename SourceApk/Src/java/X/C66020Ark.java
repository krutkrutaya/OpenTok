package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ark, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66020Ark {
    public static final Map<EnumC65770ArL, InterfaceC66040Arm> LIZ;
    public static final 02zH LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        LIZIZ = 02zF.LIZJ(new C66050Arn());
        linkedHashMap.put(EnumC65770ArL.STORY, 07WH.LIZIZ.LIZLLL());
    }

    public static InterfaceC66040Arm LIZ(EnumC65770ArL enumC65770ArL) {
        InterfaceC66040Arm interfaceC66040Arm = (InterfaceC66040Arm) ((LinkedHashMap) LIZ).get(enumC65770ArL);
        return interfaceC66040Arm == null ? (InterfaceC66040Arm) LIZIZ.getValue() : interfaceC66040Arm;
    }
}
