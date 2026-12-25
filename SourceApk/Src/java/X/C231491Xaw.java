package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1Xaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231491Xaw extends 0JY5<1FdO, 1Ip2> {
    public 1Ip2 LIZLLL;

    public C231491Xaw(1Ip2 r1) {
        this.LIZLLL = r1;
    }

    public final 0LcQ LIZ(0Jd8 r21) {
        List list;
        1FdO r3 = (1FdO) r21;
        1EiS r0 = r3.LL;
        int i = r0 == null ? -1 : 1EiT.LIZ[r0.ordinal()];
        if (i == 1 || i == 2) {
            return new 0LcQ(new 0Jjy(new 0K9t(0LcR.LIZ, new 0K9v((Function1) null, (Function1) null, 7), (0K9v) null, AFwS199S0000000_22_I1.get$arr$(288), AFwS237S0000000_43_I1.get$arr$(106), new AwS384S0200000_43_I1(this, r3.LL, 30), true, true, AFwS189S0000000_16_I1.get$arr$(41), "icon", 1036)));
        }
        if (i == 3) {
            String str = r3.LLJJIJIL;
            return (str == null || str.length() == 0) ? new 0LcQ(new 0Jjy(new 0K9t(0LcR.LIZ, new 0K9v((Function1) null, (Function1) null, 7), (0K9v) null, AFwS199S0000000_22_I1.get$arr$(287), AFwS237S0000000_43_I1.get$arr$(103), new AwS538S0100000_17_I1(r3, 344), true, true, AFwS189S0000000_16_I1.get$arr$(39), "text", 1036))) : new 0LcQ(new 0Jjy(new 0K9t(0LcR.LIZ, new 0K9v((Function1) null, (Function1) null, 7), (0K9v) null, AFwS237S0000000_43_I1.get$arr$(104), AFwS237S0000000_43_I1.get$arr$(105), new AwS42S1000000_17_I1(str, 10), true, true, AFwS189S0000000_16_I1.get$arr$(40), "emoji_image", 1036)));
        }
        if (i != 4 || (list = r3.LLJJIJIIJIL) == null) {
            return null;
        }
        return new 0LcQ(new 0Jjy(new 0K9t(0LcR.LIZ, new 0K9v((Function1) null, (Function1) null, 7), (0K9v) null, AFwS237S0000000_43_I1.get$arr$(107), AFwS237S0000000_43_I1.get$arr$(108), new AwS538S0100000_17_I1(list, 345), true, false, (Function1) null, "social_avatar", 1548)));
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LIZLLL;
    }
}
