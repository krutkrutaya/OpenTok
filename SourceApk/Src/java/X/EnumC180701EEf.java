package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC180701EEf {
    public static final /* synthetic */ EnumC180701EEf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180701EEf LOAD_FINISH;
    public static final EnumC180701EEf LOAD_START;
    public static final EnumC180701EEf MANUAL;
    public static final EnumC180701EEf VERY_BEGINNING;
    public final String LL;

    static {
        EnumC180701EEf enumC180701EEf = new EnumC180701EEf("LOAD_START", 0, "load_start");
        LOAD_START = enumC180701EEf;
        EnumC180701EEf enumC180701EEf2 = new EnumC180701EEf("LOAD_FINISH", 1, "load_finish");
        LOAD_FINISH = enumC180701EEf2;
        EnumC180701EEf enumC180701EEf3 = new EnumC180701EEf("VERY_BEGINNING", 2, "very_beginning");
        VERY_BEGINNING = enumC180701EEf3;
        EnumC180701EEf enumC180701EEf4 = new EnumC180701EEf("MANUAL", 3, "custom_manual");
        MANUAL = enumC180701EEf4;
        EnumC180701EEf[] enumC180701EEfArr = {enumC180701EEf, enumC180701EEf2, enumC180701EEf3, enumC180701EEf4};
        LLJJIJI = enumC180701EEfArr;
        LLJJIJIIJIL = new 02yl(enumC180701EEfArr);
    }

    public EnumC180701EEf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180701EEf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180701EEf valueOf(String str) {
        return (EnumC180701EEf) 07Xq.LIZ(EnumC180701EEf.class, str);
    }

    public static EnumC180701EEf[] values() {
        return (EnumC180701EEf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
