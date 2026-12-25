package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC258881Gfq {
    public static final EnumC258881Gfq DONE;
    public static final /* synthetic */ EnumC258881Gfq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC258881Gfq OPEN_ALBUM;
    public static final EnumC258881Gfq POST_STORY;

    static {
        EnumC258881Gfq enumC258881Gfq = new EnumC258881Gfq("DONE", 0);
        DONE = enumC258881Gfq;
        EnumC258881Gfq enumC258881Gfq2 = new EnumC258881Gfq("POST_STORY", 1);
        POST_STORY = enumC258881Gfq2;
        EnumC258881Gfq enumC258881Gfq3 = new EnumC258881Gfq("OPEN_ALBUM", 2);
        OPEN_ALBUM = enumC258881Gfq3;
        EnumC258881Gfq[] enumC258881GfqArr = {enumC258881Gfq, enumC258881Gfq2, enumC258881Gfq3};
        LL = enumC258881GfqArr;
        LLJJIJI = new C757902yl(enumC258881GfqArr);
    }

    public EnumC258881Gfq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC258881Gfq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC258881Gfq valueOf(String str) {
        return (EnumC258881Gfq) 07Xq.LIZ(EnumC258881Gfq.class, str);
    }

    public static EnumC258881Gfq[] values() {
        return (EnumC258881Gfq[]) LL.clone();
    }
}
