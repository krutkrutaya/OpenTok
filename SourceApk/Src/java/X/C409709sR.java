package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C409709sR {
    public static final C409709sR LIZ = new C409709sR();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, 0Ze2> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicBoolean> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static volatile Field LJFF;
    public static volatile Field LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;

    public static void LIZIZ(Object obj) {
        0961 r15;
        0RW1 r2;
        if (LIZIZ.get() && (obj instanceof 0961) && (r15 = (0961) obj) != null) {
            if (0QIU.LIZ()) {
                05wg r9 = r15.LJJJIL;
                if (r9 == null) {
                    r15.LJJJIL = new 0RW1(-1, (Aweme) null, -1, "", false, SearchResultPictureSrExperiment.LIZIZ(), 0, (05wg) null, (Function1) null, false, (0mFV) null, (0oVr) null, 4032);
                } else if (!(r9 instanceof 0RW1)) {
                    r15.LJJJIL = new 0RW1(-1, (Aweme) null, -1, "", false, SearchResultPictureSrExperiment.LIZIZ(), 2, r9, (Function1) null, false, (0mFV) null, (0oVr) null, 3840);
                }
                0RW1 r22 = r15.LJJJIL;
                if ((r22 instanceof 0RW1) && (r2 = r22) != null) {
                    r2.LLJLIL = r15.LJJIIJ;
                    if (r15.LJIIIIZZ > 0 && r15.LJIIIZ > 0) {
                        r2.LLJLL = true;
                    }
                }
            }
            0RW3 r23 = 0RW3.LIZ;
            Integer num = 0RW3.LIZIZ;
            if (num != null) {
                if (num.intValue() == 1) {
                    r15.LJJIL = true;
                }
            } else if (!0RW3.LIZJ) {
                synchronized (r23) {
                    if (!0RW3.LIZJ) {
                        0RW3.LIZJ = true;
                        02yS.LIZLLL().execute(0RW4.LL);
                    }
                }
            }
            if (0RW5.LIZ.LIZ()) {
                r15.LJJIIZ = C09UD.CUSTOM;
                r15.LJJJJJ = "search_cache";
            }
        }
    }

    public final void LIZ(C09Z1 c09z1, int i, int i2) {
        Field declaredField;
        Field declaredField2;
        Pair pair;
        Boolean bool;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (LJII) {
            Field field = LJFF;
            Field field2 = LJI;
            if (field == null || field2 == null) {
                return;
            } else {
                pair = new Pair(field, field2);
            }
        } else {
            synchronized (this) {
                if (LJII) {
                    Field field3 = LJFF;
                    Field field4 = LJI;
                    if (field3 == null || field4 == null) {
                        return;
                    } else {
                        pair = new Pair(field3, field4);
                    }
                } else {
                    try {
                        declaredField = C09Z1.class.getDeclaredField("LJIIIZ");
                        declaredField.setAccessible(true);
                        030D.constructor-impl(declaredField);
                    } catch (Throwable th) {
                        declaredField = new 030F(th);
                        030D.constructor-impl(declaredField);
                    }
                    if (030D.isFailure-impl(declaredField)) {
                        declaredField = null;
                    }
                    Field field5 = declaredField;
                    try {
                        declaredField2 = C09Z1.class.getDeclaredField("LJIIJ");
                        declaredField2.setAccessible(true);
                        030D.constructor-impl(declaredField2);
                    } catch (Throwable th2) {
                        declaredField2 = new 030F(th2);
                        030D.constructor-impl(declaredField2);
                    }
                    if (030D.isFailure-impl(declaredField2)) {
                        declaredField2 = null;
                    }
                    Field field6 = declaredField2;
                    if (field5 == null || field6 == null) {
                        if (!LJIIIIZZ) {
                            LJIIIIZZ = true;
                        }
                        LJFF = null;
                        LJI = null;
                        LJII = true;
                        return;
                    }
                    LJFF = field5;
                    LJI = field6;
                    LJII = true;
                    pair = new Pair(field5, field6);
                }
            }
        }
        try {
            ((Field) pair.getFirst()).setInt(c09z1, i);
            ((Field) pair.getSecond()).setInt(c09z1, i2);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th3) {
            bool = new 030F(th3);
            030D.constructor-impl(bool);
        }
        030D.exceptionOrNull-impl(bool);
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C09Z1 r12) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C409709sR.LIZJ(X.09Z1):void");
    }
}
