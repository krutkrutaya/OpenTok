package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.1aiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301621aiN extends 0PNb {
    public static final Pattern[][] LJ = {new Pattern[]{null, null}, new Pattern[]{PatternProtector.compile("^<(?:script|pre|style)(?:\\s|>|$)", 2), PatternProtector.compile("</(?:script|pre|style)>", 2)}, new Pattern[]{PatternProtector.compile("^<!--"), PatternProtector.compile("-->")}, new Pattern[]{PatternProtector.compile("^<[?]"), PatternProtector.compile("\\?>")}, new Pattern[]{PatternProtector.compile("^<![A-Z]"), PatternProtector.compile(">")}, new Pattern[]{PatternProtector.compile("^<!\\[CDATA\\["), PatternProtector.compile("\\]\\]>")}, new Pattern[]{PatternProtector.compile("^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)", 2), null}, new Pattern[]{PatternProtector.compile("^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>])\\s*$", 2), null}};
    public final Pattern LIZIZ;
    public final 0RU4 LIZ = new 0RU4();
    public boolean LIZJ = false;
    public C301741aiZ LIZLLL = new C301741aiZ();

    public C301621aiN(Pattern pattern) {
        this.LIZIZ = pattern;
    }

    public final 0RgE LIZJ(0Re1 r3) {
        if (this.LIZJ) {
            return null;
        }
        0Re2 r32 = (0Re2) r3;
        if (r32.LJII && this.LIZIZ == null) {
            return null;
        }
        return 0RgE.LIZ(r32.LIZIZ);
    }

    public final 0PXF LJ() {
        return this.LIZ;
    }

    public final void LJFF(CharSequence charSequence) {
        C301741aiZ c301741aiZ = this.LIZLLL;
        if (c301741aiZ.LIZIZ != 0) {
            c301741aiZ.LIZ.append('\n');
        }
        c301741aiZ.LIZ.append(charSequence);
        c301741aiZ.LIZIZ++;
        Pattern pattern = this.LIZIZ;
        if (pattern == null || !pattern.matcher(charSequence).find()) {
            return;
        }
        this.LIZJ = true;
    }

    public final void LJII() {
        this.LIZ.LJFF = this.LIZLLL.LIZ.toString();
        this.LIZLLL = null;
    }
}
