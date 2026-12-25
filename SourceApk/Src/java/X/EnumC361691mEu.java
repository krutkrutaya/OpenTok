package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class EnumC361691mEu {
    public static final EnumC361691mEu BUFFERING;
    public static final EnumC361691mEu FAILED;
    public static final EnumC361691mEu FINISHED;
    public static final EnumC361691mEu IDLE;
    public static final /* synthetic */ EnumC361691mEu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC361691mEu PAUSED;
    public static final EnumC361691mEu PLAYING;
    public static final EnumC361691mEu PREPARED;

    static {
        EnumC361691mEu enumC361691mEu = new EnumC361691mEu("IDLE", 0);
        IDLE = enumC361691mEu;
        EnumC361691mEu enumC361691mEu2 = new EnumC361691mEu("PREPARED", 1);
        PREPARED = enumC361691mEu2;
        EnumC361691mEu enumC361691mEu3 = new EnumC361691mEu("PLAYING", 2);
        PLAYING = enumC361691mEu3;
        EnumC361691mEu enumC361691mEu4 = new EnumC361691mEu("BUFFERING", 3);
        BUFFERING = enumC361691mEu4;
        EnumC361691mEu enumC361691mEu5 = new EnumC361691mEu("PAUSED", 4);
        PAUSED = enumC361691mEu5;
        EnumC361691mEu enumC361691mEu6 = new EnumC361691mEu("FINISHED", 5);
        FINISHED = enumC361691mEu6;
        EnumC361691mEu enumC361691mEu7 = new EnumC361691mEu("FAILED", 6);
        FAILED = enumC361691mEu7;
        EnumC361691mEu[] enumC361691mEuArr = {enumC361691mEu, enumC361691mEu2, enumC361691mEu3, enumC361691mEu4, enumC361691mEu5, enumC361691mEu6, enumC361691mEu7};
        LL = enumC361691mEuArr;
        LLJJIJI = new 02yl(enumC361691mEuArr);
    }

    public EnumC361691mEu(String str, int i) {
    }

    public static 02yk<EnumC361691mEu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC361691mEu valueOf(String str) {
        return (EnumC361691mEu) 07Xq.LIZ(EnumC361691mEu.class, str);
    }

    public static EnumC361691mEu[] values() {
        return (EnumC361691mEu[]) LL.clone();
    }
}
