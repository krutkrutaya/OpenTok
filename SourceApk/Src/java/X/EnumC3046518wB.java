package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3046518wB {
    public static final EnumC3046518wB ADD_KEYFRAME;
    public static final /* synthetic */ EnumC3046518wB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3046518wB REMOVE_KEYFRAME;

    static {
        EnumC3046518wB enumC3046518wB = new EnumC3046518wB("ADD_KEYFRAME", 0);
        ADD_KEYFRAME = enumC3046518wB;
        EnumC3046518wB enumC3046518wB2 = new EnumC3046518wB("REMOVE_KEYFRAME", 1);
        REMOVE_KEYFRAME = enumC3046518wB2;
        EnumC3046518wB[] enumC3046518wBArr = {enumC3046518wB, enumC3046518wB2};
        LL = enumC3046518wBArr;
        LLJJIJI = new 02yl(enumC3046518wBArr);
    }

    public EnumC3046518wB(String str, int i) {
    }

    public static 02yk<EnumC3046518wB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3046518wB valueOf(String str) {
        return (EnumC3046518wB) 07Xq.LIZ(EnumC3046518wB.class, str);
    }

    public static EnumC3046518wB[] values() {
        return (EnumC3046518wB[]) LL.clone();
    }
}
