package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC234140zr9 {
    public static final /* synthetic */ EnumC234140zr9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC234140zr9 PREFIX;
    public static final EnumC234140zr9 SUFFIX;

    static {
        EnumC234140zr9 enumC234140zr9 = new EnumC234140zr9("PREFIX", 0);
        PREFIX = enumC234140zr9;
        EnumC234140zr9 enumC234140zr92 = new EnumC234140zr9("SUFFIX", 1);
        SUFFIX = enumC234140zr92;
        EnumC234140zr9[] enumC234140zr9Arr = {enumC234140zr9, enumC234140zr92};
        LL = enumC234140zr9Arr;
        LLJJIJI = new 02yl(enumC234140zr9Arr);
    }

    public EnumC234140zr9(String str, int i) {
    }

    public static 02yk<EnumC234140zr9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC234140zr9 valueOf(String str) {
        return (EnumC234140zr9) 07Xq.LIZ(EnumC234140zr9.class, str);
    }

    public static EnumC234140zr9[] values() {
        return (EnumC234140zr9[]) LL.clone();
    }
}
