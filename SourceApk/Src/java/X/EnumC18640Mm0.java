package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC18640Mm0 {
    public static final EnumC18640Mm0 CACHE_WITH_ASYNC_RETRY;
    public static final EnumC18640Mm0 CACHE_WITH_RETRY;
    public static final /* synthetic */ EnumC18640Mm0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC18640Mm0 ONLY_CACHE;
    public static final EnumC18640Mm0 ONLY_RENDER;

    static {
        EnumC18640Mm0 enumC18640Mm0 = new EnumC18640Mm0("ONLY_CACHE", 0);
        ONLY_CACHE = enumC18640Mm0;
        EnumC18640Mm0 enumC18640Mm02 = new EnumC18640Mm0("CACHE_WITH_RETRY", 1);
        CACHE_WITH_RETRY = enumC18640Mm02;
        EnumC18640Mm0 enumC18640Mm03 = new EnumC18640Mm0("ONLY_RENDER", 2);
        ONLY_RENDER = enumC18640Mm03;
        EnumC18640Mm0 enumC18640Mm04 = new EnumC18640Mm0("CACHE_WITH_ASYNC_RETRY", 3);
        CACHE_WITH_ASYNC_RETRY = enumC18640Mm04;
        EnumC18640Mm0[] enumC18640Mm0Arr = {enumC18640Mm0, enumC18640Mm02, enumC18640Mm03, enumC18640Mm04};
        LL = enumC18640Mm0Arr;
        LLJJIJI = new 02yl(enumC18640Mm0Arr);
    }

    public EnumC18640Mm0(String str, int i) {
    }

    public static 02yk<EnumC18640Mm0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18640Mm0 valueOf(String str) {
        return (EnumC18640Mm0) 07Xq.LIZ(EnumC18640Mm0.class, str);
    }

    public static EnumC18640Mm0[] values() {
        return (EnumC18640Mm0[]) LL.clone();
    }
}
