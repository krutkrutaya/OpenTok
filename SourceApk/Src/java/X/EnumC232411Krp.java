package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Krp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC232411Krp {
    public static final EnumC232411Krp API_CALL_FAIL;
    public static final /* synthetic */ EnumC232411Krp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232411Krp NOTICEBOARD_PROCESS_END;
    public static final EnumC232411Krp REVIEW_NOT_PASSED;
    public static final EnumC232411Krp SAVE_FAIL;
    public static final EnumC232411Krp UPLOAD_FAIL;

    static {
        EnumC232411Krp enumC232411Krp = new EnumC232411Krp("SAVE_FAIL", 0);
        SAVE_FAIL = enumC232411Krp;
        EnumC232411Krp enumC232411Krp2 = new EnumC232411Krp("UPLOAD_FAIL", 1);
        UPLOAD_FAIL = enumC232411Krp2;
        EnumC232411Krp enumC232411Krp3 = new EnumC232411Krp("API_CALL_FAIL", 2);
        API_CALL_FAIL = enumC232411Krp3;
        EnumC232411Krp enumC232411Krp4 = new EnumC232411Krp("REVIEW_NOT_PASSED", 3);
        REVIEW_NOT_PASSED = enumC232411Krp4;
        EnumC232411Krp enumC232411Krp5 = new EnumC232411Krp("NOTICEBOARD_PROCESS_END", 4);
        NOTICEBOARD_PROCESS_END = enumC232411Krp5;
        EnumC232411Krp[] enumC232411KrpArr = {enumC232411Krp, enumC232411Krp2, enumC232411Krp3, enumC232411Krp4, enumC232411Krp5};
        LL = enumC232411KrpArr;
        LLJJIJI = new 02yl(enumC232411KrpArr);
    }

    public EnumC232411Krp(String str, int i) {
    }

    public static 02yk<EnumC232411Krp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232411Krp valueOf(String str) {
        return (EnumC232411Krp) C309207Xq.LIZ(EnumC232411Krp.class, str);
    }

    public static EnumC232411Krp[] values() {
        return (EnumC232411Krp[]) LL.clone();
    }
}
