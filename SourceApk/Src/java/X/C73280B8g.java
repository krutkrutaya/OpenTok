package X;

import java.util.Iterator;
import java.util.regex.Matcher;
import kotlin.ranges.IntRange;
import kotlin.text.MatchGroup;

/* renamed from: X.0B8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73280B8g extends 02yi<MatchGroup> implements InterfaceC73260B8e {
    public final /* synthetic */ C70970Azj LL;

    public C73280B8g(C70970Azj c70970Azj) {
        this.LL = c70970Azj;
    }

    public final MatchGroup LIZJ(int i) {
        Matcher matcher = this.LL.LIZ;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(matcher.start(i), matcher.end(i));
        if (intRangeLJIIZILJ.LJIIJ().intValue() >= 0) {
            return new MatchGroup(this.LL.LIZ.group(i), intRangeLJIIZILJ);
        }
        return null;
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof MatchGroup)) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // X.InterfaceC73260B8e
    public final MatchGroup get(String str) {
        03Kb r1 = C1U6M.LIZ;
        Matcher matcher = this.LL.LIZ;
        r1.getClass();
        if (!(matcher instanceof Matcher) || matcher == null) {
            throw new UnsupportedOperationException("Retrieving groups by name is not supported on this platform.");
        }
        IntRange intRange = new IntRange(matcher.start(str), matcher.end(str) - 1);
        if (intRange.LJIIJ().intValue() >= 0) {
            return new MatchGroup(matcher.group(str), intRange);
        }
        return null;
    }

    public final int getSize() {
        return this.LL.LIZ.groupCount() + 1;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<MatchGroup> iterator() {
        return new 06MH(new 05nx(new 07ZL(0304.LJIIIZ(this)), new 0qIj(this)));
    }
}
