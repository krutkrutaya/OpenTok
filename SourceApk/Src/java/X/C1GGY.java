package X;

import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGY {
    public static final Map<C1GGW, Pattern> LJ = C754102y9.LJIIJJI(new Pair(C1GGW.BOLD, PatternProtector.compile("\\*\\*(.*?)\\*\\*")), new Pair(C1GGW.LINK, PatternProtector.compile("\\[(.*?)\\]\\((.*?)\\)")), new Pair(C1GGW.ITALICS, PatternProtector.compile("(?<!\\*)\\*(?!\\*)(.+?)(?<!\\*)\\*(?!\\*)")));
    public final List<C250091GGd> LIZ = new ArrayList();
    public final List<C1GFR> LIZIZ = new ArrayList();
    public final List<13We> LIZJ = new ArrayList();
    public SpannableString LIZLLL = new SpannableString("");

    public final void LIZ(int i, int i2) {
        if (i < 0 || i2 > this.LIZLLL.length() || i >= i2) {
            return;
        }
        try {
            this.LIZLLL.setSpan(new AbsoluteSizeSpan(0), i, i2, 33);
        } catch (Throwable unused) {
        }
    }

    public final SpannableString LIZIZ(C1GGX c1ggx, CharSequence charSequence, Function1 function1, Function1 function12, Function1 function13) {
        Matcher matcher;
        Matcher matcher2;
        int i;
        LIZJ();
        this.LIZLLL = new SpannableString(charSequence);
        Set<C1GGW> set = c1ggx.LIZ;
        C1GGW c1ggw = C1GGW.BOLD;
        boolean zContains = set.contains(c1ggw);
        Matcher matcher3 = null;
        if (zContains) {
            try {
                Pattern pattern = c1ggx.LIZIZ.get(c1ggw);
                matcher2 = pattern != null ? pattern.matcher(this.LIZLLL) : null;
                if (matcher2 != null) {
                    ArrayList arrayList = new ArrayList();
                    while (matcher2.find()) {
                        arrayList.add(new C1GGZ(matcher2.start(), matcher2.end(), matcher2.start(1), matcher2.end(1)));
                    }
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        int i3 = i2;
                        while (true) {
                            i = i3 + 1;
                            if (i >= arrayList.size() || ((C1GGZ) arrayList.get(i)).LIZ != ((C1GGZ) arrayList.get(i3)).LIZIZ) {
                                break;
                            }
                            i3 = i;
                        }
                        C1GGZ c1ggz = (C1GGZ) arrayList.get(i2);
                        C1GGZ c1ggz2 = (C1GGZ) arrayList.get(i3);
                        LIZ(c1ggz.LIZ, c1ggz.LIZJ);
                        LIZ(c1ggz2.LIZLLL, c1ggz2.LIZIZ);
                        List<C250091GGd> list = this.LIZ;
                        int i4 = c1ggz.LIZJ;
                        int i5 = c1ggz2.LIZLLL;
                        this.LIZLLL.subSequence(i4, i5).toString();
                        ((ArrayList) list).add(new C250091GGd(i4, i5));
                        i2 = i;
                    }
                } else {
                    matcher2 = null;
                }
                030D.constructor-impl(matcher2);
            } catch (Throwable th) {
                matcher2 = new 030F(th);
                030D.constructor-impl(matcher2);
            }
            030D.exceptionOrNull-impl(matcher2);
        }
        Set<C1GGW> set2 = c1ggx.LIZ;
        C1GGW c1ggw2 = C1GGW.ITALICS;
        if (set2.contains(c1ggw2)) {
            try {
                Pattern pattern2 = c1ggx.LIZIZ.get(c1ggw2);
                matcher = pattern2 != null ? pattern2.matcher(this.LIZLLL) : null;
                if (matcher == null) {
                    matcher = null;
                } else {
                    while (matcher.find()) {
                        LIZ(matcher.start(1) - 1, matcher.start(1));
                        LIZ(matcher.end(1), matcher.end(1) + 1);
                        List<13We> list2 = this.LIZJ;
                        int iStart = matcher.start(1);
                        int iEnd = matcher.end(1);
                        String strGroup = matcher.group(1);
                        if (strGroup == null) {
                            strGroup = "";
                        }
                        ((ArrayList) list2).add(new 13We(iStart, iEnd, strGroup));
                    }
                }
                030D.constructor-impl(matcher);
            } catch (Throwable th2) {
                matcher = new 030F(th2);
                030D.constructor-impl(matcher);
            }
            030D.exceptionOrNull-impl(matcher);
        }
        Set<C1GGW> set3 = c1ggx.LIZ;
        C1GGW c1ggw3 = C1GGW.LINK;
        if (set3.contains(c1ggw3)) {
            try {
                Pattern pattern3 = c1ggx.LIZIZ.get(c1ggw3);
                Matcher matcher4 = pattern3 != null ? pattern3.matcher(this.LIZLLL) : null;
                if (matcher4 != null) {
                    while (matcher4.find()) {
                        LIZ(matcher4.start(1) - 1, matcher4.start(1));
                        LIZ(matcher4.end(1), matcher4.end(1) + 1);
                        LIZ(matcher4.start(2) - 1, matcher4.end(2) + 1);
                        List<C1GFR> list3 = this.LIZIZ;
                        int iStart2 = matcher4.start(1);
                        int iEnd2 = matcher4.end(1);
                        matcher4.group(1);
                        String strGroup2 = matcher4.group(2);
                        if (strGroup2 == null) {
                            strGroup2 = "";
                        }
                        ((ArrayList) list3).add(new C1GFR(iStart2, iEnd2, strGroup2));
                    }
                    matcher3 = matcher4;
                }
                030D.constructor-impl(matcher3);
            } catch (Throwable th3) {
                matcher3 = new 030F(th3);
                030D.constructor-impl(matcher3);
            }
            030D.exceptionOrNull-impl(matcher3);
        }
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C250091GGd c250091GGd = (C250091GGd) it.next();
            Iterator it2 = ((Iterable) function1.invoke(c250091GGd)).iterator();
            while (it2.hasNext()) {
                try {
                    this.LIZLLL.setSpan(it2.next(), c250091GGd.LIZ, c250091GGd.LIZIZ, 33);
                } catch (Throwable unused) {
                }
            }
        }
        Iterator it3 = ((ArrayList) this.LIZIZ).iterator();
        while (it3.hasNext()) {
            C1GFR c1gfr = (C1GFR) it3.next();
            Iterator it4 = ((Iterable) function12.invoke(c1gfr)).iterator();
            while (it4.hasNext()) {
                try {
                    this.LIZLLL.setSpan(it4.next(), c1gfr.LIZ, c1gfr.LIZIZ, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        Iterator it5 = ((ArrayList) this.LIZJ).iterator();
        while (it5.hasNext()) {
            13We r5 = (13We) it5.next();
            List list4 = (List) function13.invoke(r5);
            if (list4 != null) {
                Iterator it6 = list4.iterator();
                while (it6.hasNext()) {
                    try {
                        this.LIZLLL.setSpan(it6.next(), r5.LIZ, r5.LIZIZ, 33);
                    } catch (Throwable unused3) {
                    }
                }
            }
        }
        return this.LIZLLL;
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        ((ArrayList) this.LIZJ).clear();
        this.LIZLLL = new SpannableString("");
    }
}
