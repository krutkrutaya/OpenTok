package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bK2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324971bK2 implements 0H7p {
    public static final Set<String> LJIIJJI = 03BU.LJLZ(new String[]{"curTime", "remainingTime", "daysUntil", "hoursUntil", "hoursWithoutDayUntil", "minutesUntil", "secondsUntil", "millisecondsUntil"});
    public final Map<Object, Object> LIZ;
    public C324911bJw LIZIZ;
    public C324901bJv LIZJ;
    public C324941bJz LIZLLL;
    public C324951bK0 LJ;
    public C324961bK1 LJFF;
    public C324981bK3 LJI;
    public C324931bJy LJII;
    public C324921bJx LJIIIIZZ;
    public 0qzy LJIIIZ;
    public final Map<String, Function0<0r02>> LJIIJ = 02y9.LJIIJJI(new Pair[]{new Pair("curTime", new AwS534S0100000_44_I1(this, 1525)), new Pair("remainingTime", new AwS534S0100000_44_I1(this, 1526)), new Pair("daysUntil", new AwS534S0100000_44_I1(this, 1527)), new Pair("hoursUntil", new AwS534S0100000_44_I1(this, 1528)), new Pair("hoursWithoutDayUntil", new AwS534S0100000_44_I1(this, 1529)), new Pair("minutesUntil", new AwS534S0100000_44_I1(this, 1530)), new Pair("secondsUntil", new AwS534S0100000_44_I1(this, 1531)), new Pair("millisecondsUntil", new AwS534S0100000_44_I1(this, 1532)), new Pair("__i18n", new AwS534S0100000_44_I1(this, 1533))});

    public C324971bK2(Map map) {
        this.LIZ = map;
    }

    public final Object LIZ(Object obj) {
        return this.LIZ.get(obj);
    }

    public final 0r02 LIZIZ(String str) {
        0r02 r0;
        Function0<0r02> function0 = this.LJIIJ.get(str);
        if (function0 == null || (r0 = (0r02) function0.invoke()) == null) {
            return null;
        }
        return r0;
    }
}
