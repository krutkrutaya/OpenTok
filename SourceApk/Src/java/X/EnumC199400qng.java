package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC199400qng {
    public static final EnumC199400qng DELETED;
    public static final EnumC199400qng INITIAL;
    public static final /* synthetic */ EnumC199400qng[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC199400qng PAUSED;
    public static final EnumC199400qng PREVIEW;
    public static final EnumC199400qng RECORDING;
    public static final EnumC199400qng SENDING;

    static {
        EnumC199400qng enumC199400qng = new EnumC199400qng("INITIAL", 0);
        INITIAL = enumC199400qng;
        EnumC199400qng enumC199400qng2 = new EnumC199400qng("RECORDING", 1);
        RECORDING = enumC199400qng2;
        EnumC199400qng enumC199400qng3 = new EnumC199400qng("PAUSED", 2);
        PAUSED = enumC199400qng3;
        EnumC199400qng enumC199400qng4 = new EnumC199400qng("PREVIEW", 3);
        PREVIEW = enumC199400qng4;
        EnumC199400qng enumC199400qng5 = new EnumC199400qng("SENDING", 4);
        SENDING = enumC199400qng5;
        EnumC199400qng enumC199400qng6 = new EnumC199400qng("DELETED", 5);
        DELETED = enumC199400qng6;
        EnumC199400qng[] enumC199400qngArr = {enumC199400qng, enumC199400qng2, enumC199400qng3, enumC199400qng4, enumC199400qng5, enumC199400qng6};
        LL = enumC199400qngArr;
        LLJJIJI = new 02yl(enumC199400qngArr);
    }

    public EnumC199400qng(String str, int i) {
    }

    public static 02yk<EnumC199400qng> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199400qng valueOf(String str) {
        return (EnumC199400qng) 07Xq.LIZ(EnumC199400qng.class, str);
    }

    public static EnumC199400qng[] values() {
        return (EnumC199400qng[]) LL.clone();
    }
}
