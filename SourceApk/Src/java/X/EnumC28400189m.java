package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.189m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28400189m {
    public static final C28401189n Companion;
    public static final /* synthetic */ EnumC28400189m[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28400189m RECORD;
    public static final EnumC28400189m UNKNOWED;
    public static final EnumC28400189m UPLOAD_ONE_IMAGE;
    public static final EnumC28400189m UPLOAD_ONLY_IMAGE;
    public static final EnumC28400189m UPLOAD_OTHER;
    public static final Map<Integer, EnumC28400189m> map;
    public final int LL;

    static {
        EnumC28400189m enumC28400189m = new EnumC28400189m("UNKNOWED", 0, 0);
        UNKNOWED = enumC28400189m;
        EnumC28400189m enumC28400189m2 = new EnumC28400189m("RECORD", 1, 1);
        RECORD = enumC28400189m2;
        EnumC28400189m enumC28400189m3 = new EnumC28400189m("UPLOAD_ONE_IMAGE", 2, 2);
        UPLOAD_ONE_IMAGE = enumC28400189m3;
        EnumC28400189m enumC28400189m4 = new EnumC28400189m("UPLOAD_OTHER", 3, 3);
        UPLOAD_OTHER = enumC28400189m4;
        EnumC28400189m enumC28400189m5 = new EnumC28400189m("UPLOAD_ONLY_IMAGE", 4, 4);
        UPLOAD_ONLY_IMAGE = enumC28400189m5;
        EnumC28400189m[] enumC28400189mArr = {enumC28400189m, enumC28400189m2, enumC28400189m3, enumC28400189m4, enumC28400189m5};
        LLJJIJI = enumC28400189mArr;
        LLJJIJIIJIL = new 02yl(enumC28400189mArr);
        Companion = new C28401189n();
        EnumC28400189m[] enumC28400189mArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC28400189mArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC28400189m enumC28400189m6 : enumC28400189mArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC28400189m6.LL), enumC28400189m6);
        }
        map = linkedHashMap;
    }

    public EnumC28400189m(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC28400189m fromInt(int i) {
        Companion.getClass();
        return C28401189n.LIZ(i);
    }

    public static 02yk<EnumC28400189m> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28400189m valueOf(String str) {
        return (EnumC28400189m) 07Xq.LIZ(EnumC28400189m.class, str);
    }

    public static EnumC28400189m[] values() {
        return (EnumC28400189m[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
