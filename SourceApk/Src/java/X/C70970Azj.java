package X;

import java.util.List;
import java.util.regex.Matcher;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;

/* renamed from: X.0Azj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70970Azj implements MatchResult {
    public final Matcher LIZ;
    public final CharSequence LIZIZ;
    public final C73280B8g LIZJ = new C73280B8g(this);
    public C73380B8q LIZLLL;

    public C70970Azj(Matcher matcher, CharSequence charSequence) {
        this.LIZ = matcher;
        this.LIZIZ = charSequence;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0B8q] */
    @Override // kotlin.text.MatchResult
    public final List<String> LIZ() {
        if (this.LIZLLL == null) {
            this.LIZLLL = new 02yj<String>() { // from class: X.0B8q
                public final /* bridge */ boolean contains(Object obj) {
                    if (obj instanceof String) {
                        return super/*X.02yi*/.contains(obj);
                    }
                    return false;
                }

                public final Object get(int i) {
                    String strGroup = this.LL.LIZ.group(i);
                    return strGroup == null ? "" : strGroup;
                }

                public final int getSize() {
                    return this.LL.LIZ.groupCount() + 1;
                }

                public final /* bridge */ int indexOf(Object obj) {
                    if (obj instanceof String) {
                        return super.indexOf(obj);
                    }
                    return -1;
                }

                public final /* bridge */ int lastIndexOf(Object obj) {
                    if (obj instanceof String) {
                        return super.lastIndexOf(obj);
                    }
                    return -1;
                }
            };
        }
        return this.LIZLLL;
    }

    @Override // kotlin.text.MatchResult
    public final IntRange LIZIZ() {
        Matcher matcher = this.LIZ;
        return 03K8.LJIIZILJ(matcher.start(), matcher.end());
    }

    @Override // kotlin.text.MatchResult
    public final 0ZML LIZJ() {
        return new 0ZML(this);
    }

    @Override // kotlin.text.MatchResult
    public final C73280B8g getGroups() {
        return this.LIZJ;
    }

    @Override // kotlin.text.MatchResult
    public final String getValue() {
        return this.LIZ.group();
    }

    @Override // kotlin.text.MatchResult
    public final C70970Azj next() {
        int iEnd = this.LIZ.end() + (this.LIZ.end() == this.LIZ.start() ? 1 : 0);
        if (iEnd > this.LIZIZ.length()) {
            return null;
        }
        Matcher matcher = this.LIZ.pattern().matcher(this.LIZIZ);
        CharSequence charSequence = this.LIZIZ;
        if (matcher.find(iEnd)) {
            return new C70970Azj(matcher, charSequence);
        }
        return null;
    }
}
