package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Oet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC295371Oet {
    public static final EnumC295371Oet BUFFERING;
    public static final EnumC295371Oet FIRST_FRAME;
    public static final EnumC295371Oet IDLE;
    public static final /* synthetic */ EnumC295371Oet[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC295371Oet PAUSED;
    public static final EnumC295371Oet PLAYING;

    static {
        EnumC295371Oet enumC295371Oet = new EnumC295371Oet("IDLE", 0);
        IDLE = enumC295371Oet;
        EnumC295371Oet enumC295371Oet2 = new EnumC295371Oet("BUFFERING", 1);
        BUFFERING = enumC295371Oet2;
        EnumC295371Oet enumC295371Oet3 = new EnumC295371Oet("FIRST_FRAME", 2);
        FIRST_FRAME = enumC295371Oet3;
        EnumC295371Oet enumC295371Oet4 = new EnumC295371Oet("PLAYING", 3);
        PLAYING = enumC295371Oet4;
        EnumC295371Oet enumC295371Oet5 = new EnumC295371Oet("PAUSED", 4);
        PAUSED = enumC295371Oet5;
        EnumC295371Oet[] enumC295371OetArr = {enumC295371Oet, enumC295371Oet2, enumC295371Oet3, enumC295371Oet4, enumC295371Oet5};
        LL = enumC295371OetArr;
        LLJJIJI = new 02yl(enumC295371OetArr);
    }

    public EnumC295371Oet(String str, int i) {
    }

    public static 02yk<EnumC295371Oet> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295371Oet valueOf(String str) {
        return (EnumC295371Oet) 07Xq.LIZ(EnumC295371Oet.class, str);
    }

    public static EnumC295371Oet[] values() {
        return (EnumC295371Oet[]) LL.clone();
    }
}
