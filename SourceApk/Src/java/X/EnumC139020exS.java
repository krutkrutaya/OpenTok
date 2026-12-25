package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0exS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC139020exS {
    public static final EnumC139020exS CARE_MODE_ON_BANNER;
    public static final EnumC139020exS COMMENT_BATCH_DELETE_PUSH;
    public static final EnumC139020exS COMMENT_DELETE_PUSH;
    public static final EnumC139020exS COMMENT_DISLIKE_PUSH;
    public static final C139010exR Companion;
    public static final EnumC139020exS FILTER_ALL_BANNER;
    public static final EnumC139020exS FILTER_ALL_INBOX;
    public static final EnumC139020exS FILTER_ALL_POPUP;
    public static final /* synthetic */ EnumC139020exS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC139020exS> MAP;
    public static final EnumC139020exS OLD_INBOX_SCHEMA;
    public static final EnumC139020exS REPORT_SUBMIT;
    public static final EnumC139020exS VUL_CREATOR_BANNER;
    public static final EnumC139020exS VUL_CREATOR_INBOX;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0exR] */
    static {
        EnumC139020exS enumC139020exS = new EnumC139020exS("FILTER_ALL_INBOX", 0, 0);
        FILTER_ALL_INBOX = enumC139020exS;
        EnumC139020exS enumC139020exS2 = new EnumC139020exS("FILTER_ALL_POPUP", 1, 1);
        FILTER_ALL_POPUP = enumC139020exS2;
        EnumC139020exS enumC139020exS3 = new EnumC139020exS("FILTER_ALL_BANNER", 2, 2);
        FILTER_ALL_BANNER = enumC139020exS3;
        EnumC139020exS enumC139020exS4 = new EnumC139020exS("COMMENT_DELETE_PUSH", 3, 3);
        COMMENT_DELETE_PUSH = enumC139020exS4;
        EnumC139020exS enumC139020exS5 = new EnumC139020exS("COMMENT_BATCH_DELETE_PUSH", 4, 4);
        COMMENT_BATCH_DELETE_PUSH = enumC139020exS5;
        EnumC139020exS enumC139020exS6 = new EnumC139020exS("COMMENT_DISLIKE_PUSH", 5, 5);
        COMMENT_DISLIKE_PUSH = enumC139020exS6;
        EnumC139020exS enumC139020exS7 = new EnumC139020exS("VUL_CREATOR_INBOX", 6, 6);
        VUL_CREATOR_INBOX = enumC139020exS7;
        EnumC139020exS enumC139020exS8 = new EnumC139020exS("VUL_CREATOR_BANNER", 7, 7);
        VUL_CREATOR_BANNER = enumC139020exS8;
        EnumC139020exS enumC139020exS9 = new EnumC139020exS("CARE_MODE_ON_BANNER", 8, 8);
        CARE_MODE_ON_BANNER = enumC139020exS9;
        EnumC139020exS enumC139020exS10 = new EnumC139020exS("REPORT_SUBMIT", 9, 9);
        REPORT_SUBMIT = enumC139020exS10;
        EnumC139020exS enumC139020exS11 = new EnumC139020exS("OLD_INBOX_SCHEMA", 10, 10);
        OLD_INBOX_SCHEMA = enumC139020exS11;
        EnumC139020exS[] enumC139020exSArr = {enumC139020exS, enumC139020exS2, enumC139020exS3, enumC139020exS4, enumC139020exS5, enumC139020exS6, enumC139020exS7, enumC139020exS8, enumC139020exS9, enumC139020exS10, enumC139020exS11};
        LLJJIJI = enumC139020exSArr;
        LLJJIJIIJIL = new 02yl(enumC139020exSArr);
        Companion = new Object() { // from class: X.0exR
        };
        EnumC139020exS[] enumC139020exSArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC139020exSArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC139020exS enumC139020exS12 : enumC139020exSArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC139020exS12.LL), enumC139020exS12);
        }
        MAP = linkedHashMap;
    }

    public EnumC139020exS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC139020exS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC139020exS valueOf(String str) {
        return (EnumC139020exS) 07Xq.LIZ(EnumC139020exS.class, str);
    }

    public static EnumC139020exS[] values() {
        return (EnumC139020exS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
