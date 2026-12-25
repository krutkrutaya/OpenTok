package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.097a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC7078097a {
    public static final EnumC7078097a LIST;
    public static final /* synthetic */ EnumC7078097a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC7078097a MAP;
    public static final EnumC7078097a OBJ;
    public static final EnumC7078097a POLY_OBJ;
    public final char begin;
    public final char end;

    static {
        EnumC7078097a enumC7078097a = new EnumC7078097a("OBJ", 0, AbstractJsonLexerKt.BEGIN_OBJ, AbstractJsonLexerKt.END_OBJ);
        OBJ = enumC7078097a;
        EnumC7078097a enumC7078097a2 = new EnumC7078097a("LIST", 1, AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST);
        LIST = enumC7078097a2;
        EnumC7078097a enumC7078097a3 = new EnumC7078097a("MAP", 2, AbstractJsonLexerKt.BEGIN_OBJ, AbstractJsonLexerKt.END_OBJ);
        MAP = enumC7078097a3;
        EnumC7078097a enumC7078097a4 = new EnumC7078097a("POLY_OBJ", 3, AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST);
        POLY_OBJ = enumC7078097a4;
        EnumC7078097a[] enumC7078097aArr = {enumC7078097a, enumC7078097a2, enumC7078097a3, enumC7078097a4};
        LL = enumC7078097aArr;
        LLJJIJI = new 02yl(enumC7078097aArr);
    }

    public EnumC7078097a(String str, int i, char c2, char c3) {
        this.begin = c2;
        this.end = c3;
    }

    public static 02yk<EnumC7078097a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC7078097a valueOf(String str) {
        return (EnumC7078097a) C309207Xq.LIZ(EnumC7078097a.class, str);
    }

    public static EnumC7078097a[] values() {
        return (EnumC7078097a[]) LL.clone();
    }
}
