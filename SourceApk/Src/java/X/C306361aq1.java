package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.List;

/* renamed from: X.1aq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306361aq1 {
    public static C306351aq0 LIZ(0RdZ r12) {
        0Rdf r0;
        C306351aq0 c306351aq0LIZIZ = AbstractC306321apx.LIZIZ(AbstractC306321apx.LJI(r12, "clike"), "swift", 0RdZ.LJIIIIZZ("string", new InterfaceC306431aq8[]{0RdZ.LJI(PatternProtector.compile("(\"|')(\\\\(?:\\((?:[^()]|\\([^)]+\\))+\\)|\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"), false, true, (String) null, 0RdZ.LIZ("inside", new InterfaceC306461aqB[]{0RdZ.LJIIIIZZ("interpolation", new InterfaceC306431aq8[]{0RdZ.LJI(PatternProtector.compile("\\\\\\((?:[^()]|\\([^)]+\\))+\\)"), false, false, (String) null, 0RdZ.LIZ("inside", new InterfaceC306461aqB[]{0RdZ.LJIIIIZZ("delimiter", new InterfaceC306431aq8[]{0RdZ.LJFF(PatternProtector.compile("^\\\\\\(|\\)$"), false, false, "variable")})}))})}))}), 0RdZ.LJIIIIZZ("keyword", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b(?:as|associativity|break|case|catch|class|continue|convenience|default|defer|deinit|didSet|do|dynamic(?:Type)?|else|enum|extension|fallthrough|final|for|func|get|guard|if|import|in|infix|init|inout|internal|is|lazy|left|let|mutating|new|none|nonmutating|operator|optional|override|postfix|precedence|prefix|private|protocol|public|repeat|required|rethrows|return|right|safe|self|Self|set|static|struct|subscript|super|switch|throws?|try|Type|typealias|unowned|unsafe|var|weak|where|while|willSet|__(?:COLUMN__|FILE__|FUNCTION__|LINE__))\\b"))}), 0RdZ.LJIIIIZZ("number", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b(?:[\\d_]+(?:\\.[\\de_]+)?|0x[a-f0-9_]+(?:\\.[a-f0-9p_]+)?|0b[01_]+|0o[0-7_]+)\\b", 2))}));
        List<InterfaceC306461aqB> list = c306351aq0LIZIZ.LIZIZ;
        list.add(0RdZ.LJIIIIZZ("constant", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b(?:nil|[A-Z_]{2,}|k[A-Z][A-Za-z_]+)\\b"))}));
        list.add(0RdZ.LJIIIIZZ("atrule", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("@\\b(?:IB(?:Outlet|Designable|Action|Inspectable)|class_protocol|exported|noreturn|NS(?:Copying|Managed)|objc|UIApplicationMain|auto_closure)\\b"))}));
        list.add(0RdZ.LJIIIIZZ("builtin", new InterfaceC306431aq8[]{0RdZ.LIZLLL(PatternProtector.compile("\\b(?:[A-Z]\\S+|abs|advance|alignof(?:Value)?|assert|contains|count(?:Elements)?|debugPrint(?:ln)?|distance|drop(?:First|Last)|dump|enumerate|equal|filter|find|first|getVaList|indices|isEmpty|join|last|lexicographicalCompare|map|max(?:Element)?|min(?:Element)?|numericCast|overlaps|partition|print(?:ln)?|reduce|reflect|reverse|sizeof(?:Value)?|sort(?:ed)?|split|startsWith|stride(?:of(?:Value)?)?|suffix|swap|toDebugString|toString|transcode|underestimateCount|unsafeBitCast|with(?:ExtendedLifetime|Unsafe(?:MutablePointers?|Pointers?)|VaList))\\b"))}));
        InterfaceC306461aqB interfaceC306461aqBLIZLLL = AbstractC306321apx.LIZLLL(c306351aq0LIZIZ, "string/interpolation".split("/"), 0);
        if (interfaceC306461aqBLIZLLL != null && (r0 = AbstractC306321apx.LIZJ(interfaceC306461aqBLIZLLL)) != null) {
            r0.LIZ().addAll(c306351aq0LIZIZ.LIZIZ);
        }
        return c306351aq0LIZIZ;
    }
}
