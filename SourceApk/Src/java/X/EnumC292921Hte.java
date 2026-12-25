package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292921Hte {
    public static final EnumC292921Hte CROP;
    public static final C292961Hti Companion;
    public static final EnumC292921Hte FACE_DETECTION;
    public static final EnumC292921Hte IMAGEX_UPLOAD;
    public static final /* synthetic */ EnumC292921Hte[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC292921Hte NONE;
    public static final EnumC292921Hte SA_CREATE_REQ;
    public static final EnumC292921Hte TNS_CHECK;
    public static final Map<Integer, EnumC292921Hte> map;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Hti] */
    static {
        EnumC292921Hte enumC292921Hte = new EnumC292921Hte("NONE", 0, 0);
        NONE = enumC292921Hte;
        EnumC292921Hte enumC292921Hte2 = new EnumC292921Hte("FACE_DETECTION", 1, 1);
        FACE_DETECTION = enumC292921Hte2;
        EnumC292921Hte enumC292921Hte3 = new EnumC292921Hte("CROP", 2, 2);
        CROP = enumC292921Hte3;
        EnumC292921Hte enumC292921Hte4 = new EnumC292921Hte("IMAGEX_UPLOAD", 3, 3);
        IMAGEX_UPLOAD = enumC292921Hte4;
        EnumC292921Hte enumC292921Hte5 = new EnumC292921Hte("TNS_CHECK", 4, 4);
        TNS_CHECK = enumC292921Hte5;
        EnumC292921Hte enumC292921Hte6 = new EnumC292921Hte("SA_CREATE_REQ", 5, 5);
        SA_CREATE_REQ = enumC292921Hte6;
        EnumC292921Hte[] enumC292921HteArr = {enumC292921Hte, enumC292921Hte2, enumC292921Hte3, enumC292921Hte4, enumC292921Hte5, enumC292921Hte6};
        LLJJIJI = enumC292921HteArr;
        LLJJIJIIJIL = new C757902yl(enumC292921HteArr);
        Companion = new Object() { // from class: X.1Hti
        };
        EnumC292921Hte[] enumC292921HteArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC292921HteArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC292921Hte enumC292921Hte7 : enumC292921HteArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC292921Hte7.LL), enumC292921Hte7);
        }
        map = linkedHashMap;
    }

    public EnumC292921Hte(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC292921Hte> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC292921Hte valueOf(String str) {
        return (EnumC292921Hte) 07Xq.LIZ(EnumC292921Hte.class, str);
    }

    public static EnumC292921Hte[] values() {
        return (EnumC292921Hte[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
