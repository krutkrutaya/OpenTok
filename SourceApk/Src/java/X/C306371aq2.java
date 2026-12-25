package X;

import com.bytedance.mt.protector.impl.PatternProtector;

/* renamed from: X.1aq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306371aq2 {
    public static C306351aq0 LIZ(0RdZ r8) {
        C306351aq0 c306351aq0LIZ = AbstractC306321apx.LIZ(AbstractC306321apx.LJI(r8, "java"), "scala", new InterfaceC306481aqD() { // from class: X.1aqA
            @Override // X.InterfaceC306481aqD
            public final boolean LIZ(InterfaceC306461aqB interfaceC306461aqB) {
                String strName = interfaceC306461aqB.name();
                return ("class-name".equals(strName) || "function".equals(strName)) ? false : true;
            }
        }, 0RdZ.LJIIIIZZ("keyword", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("<-|=>|\\b(?:abstract|case|catch|class|def|do|else|extends|final|finally|for|forSome|if|implicit|import|lazy|match|new|null|object|override|package|private|protected|return|sealed|self|super|this|throw|trait|try|type|val|var|while|with|yield)\\b"))}), 0RdZ.LJIIIIZZ("string", new InterfaceC306431aq8[]{0RdZ.LJ(PatternProtector.compile("\"\"\"[\\s\\S]*?\"\"\""), false), 0RdZ.LJ(PatternProtector.compile("(\"|')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"), false)}), 0RdZ.LJIIIIZZ("number", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b0x[\\da-f]*\\.?[\\da-f]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e\\d+)?[dfl]?", 2))}));
        c306351aq0LIZ.LIZIZ.add(0RdZ.LJIIIIZZ("symbol", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("'[^\\d\\s\\\\]\\w*"))}));
        AbstractC306321apx.LJ(c306351aq0LIZ, "number", 0RdZ.LJIIIIZZ("builtin", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b(?:String|Int|Long|Short|Byte|Boolean|Double|Float|Char|Any|AnyRef|AnyVal|Unit|Nothing)\\b"))}));
        return c306351aq0LIZ;
    }
}
