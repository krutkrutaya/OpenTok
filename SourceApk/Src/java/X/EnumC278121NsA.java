package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC278121NsA {
    public static final /* synthetic */ EnumC278121NsA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278121NsA PLAYER_BUFFERING;
    public static final EnumC278121NsA PLAYER_IDLE;
    public static final EnumC278121NsA PLAYER_PAUSE;
    public static final EnumC278121NsA PLAYER_PREPARE;
    public static final EnumC278121NsA PLAYER_START;

    static {
        EnumC278121NsA enumC278121NsA = new EnumC278121NsA("PLAYER_BUFFERING", 0);
        PLAYER_BUFFERING = enumC278121NsA;
        EnumC278121NsA enumC278121NsA2 = new EnumC278121NsA("PLAYER_IDLE", 1);
        PLAYER_IDLE = enumC278121NsA2;
        EnumC278121NsA enumC278121NsA3 = new EnumC278121NsA("PLAYER_PREPARE", 2);
        PLAYER_PREPARE = enumC278121NsA3;
        EnumC278121NsA enumC278121NsA4 = new EnumC278121NsA("PLAYER_START", 3);
        PLAYER_START = enumC278121NsA4;
        EnumC278121NsA enumC278121NsA5 = new EnumC278121NsA("PLAYER_PAUSE", 4);
        PLAYER_PAUSE = enumC278121NsA5;
        EnumC278121NsA[] enumC278121NsAArr = {enumC278121NsA, enumC278121NsA2, enumC278121NsA3, enumC278121NsA4, enumC278121NsA5};
        LL = enumC278121NsAArr;
        LLJJIJI = new 02yl(enumC278121NsAArr);
    }

    public EnumC278121NsA(String str, int i) {
    }

    public static 02yk<EnumC278121NsA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278121NsA valueOf(String str) {
        return (EnumC278121NsA) 07Xq.LIZ(EnumC278121NsA.class, str);
    }

    public static EnumC278121NsA[] values() {
        return (EnumC278121NsA[]) LL.clone();
    }
}
