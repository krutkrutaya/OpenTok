package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC288061Tts {
    public static final EnumC288061Tts BACKGROUND;
    public static final C288041Ttq Companion;
    public static final /* synthetic */ EnumC288061Tts[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC288061Tts MULTI_BOARD;
    public static final EnumC288061Tts SMB_BOARD;
    public final int LL;

    static {
        EnumC288061Tts enumC288061Tts = new EnumC288061Tts("SMB_BOARD", 0, 1);
        SMB_BOARD = enumC288061Tts;
        EnumC288061Tts enumC288061Tts2 = new EnumC288061Tts("MULTI_BOARD", 1, 2);
        MULTI_BOARD = enumC288061Tts2;
        EnumC288061Tts enumC288061Tts3 = new EnumC288061Tts("BACKGROUND", 2, 3);
        BACKGROUND = enumC288061Tts3;
        EnumC288061Tts[] enumC288061TtsArr = {enumC288061Tts, enumC288061Tts2, enumC288061Tts3};
        LLJJIJI = enumC288061TtsArr;
        LLJJIJIIJIL = new 02yl(enumC288061TtsArr);
        Companion = new C288041Ttq();
    }

    public EnumC288061Tts(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC288061Tts> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC288061Tts valueOf(String str) {
        return (EnumC288061Tts) 07Xq.LIZ(EnumC288061Tts.class, str);
    }

    public static EnumC288061Tts[] values() {
        return (EnumC288061Tts[]) LLJJIJI.clone();
    }

    public final int getProtoValue() {
        return this.LL;
    }
}
