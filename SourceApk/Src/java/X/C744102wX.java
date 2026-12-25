package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C744102wX implements InterfaceC716502s5 {
    public EnumC218700tz LL = EnumC218700tz.Rtl;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final /* synthetic */ C447001pi LLJJIJIL;

    public C744102wX(C447001pi c447001pi) {
        this.LLJJIJIL = c447001pi;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(final int i, final int i2, final Map map, final Function1 function1) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Size(");
            sbLIZ.append(i);
            sbLIZ.append(" x ");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range. Each dimension must be between 0 and 16777215.");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        final C447001pi c447001pi = this.LLJJIJIL;
        return new InterfaceC244000y4() { // from class: X.01pj
            public final /* synthetic */ Function1<Object, Unit> LIZLLL = null;

            @Override // X.InterfaceC244000y4
            public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
                return map;
            }

            @Override // X.InterfaceC244000y4
            public final void LJIJ() {
                AbstractC747702x7 abstractC747702x7;
                if (!this.LJJLJ() || (abstractC747702x7 = c447001pi.LL.LLLIL.LIZIZ.LLLLIILLL) == null) {
                    function1.invoke(c447001pi.LL.LLLIL.LIZIZ.LLJJJJLIIL);
                } else {
                    function1.invoke(abstractC747702x7.LLJJJJLIIL);
                }
            }

            @Override // X.InterfaceC244000y4
            public final Function1<Object, Unit> LJIJI() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC244000y4
            public final int getHeight() {
                return i2;
            }

            @Override // X.InterfaceC244000y4
            public final int getWidth() {
                return i;
            }
        };
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.C02B2
    public final boolean LJJLJ() {
        EnumC2599011n enumC2599011n = this.LLJJIJIL.LL.LLLILZ.LIZLLL;
        return enumC2599011n == EnumC2599011n.LookaheadLayingOut || enumC2599011n == EnumC2599011n.LookaheadMeasuring;
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC716502s5
    public final List<InterfaceC448401pw> LL(Object obj, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) throws 0bLq {
        C447001pi c447001pi = this.LLJJIJIL;
        c447001pi.LIZIZ();
        EnumC2599011n enumC2599011n = c447001pi.LL.LLLILZ.LIZLLL;
        EnumC2599011n enumC2599011n2 = EnumC2599011n.Measuring;
        if (enumC2599011n != enumC2599011n2 && enumC2599011n != EnumC2599011n.LayingOut && enumC2599011n != EnumC2599011n.LookaheadMeasuring && enumC2599011n != EnumC2599011n.LookaheadLayingOut) {
            C228500vZ.LIZIZ("subcompose can only be used inside the measure or layout blocks");
        }
        C383301fR<Object, C540002Bg> c383301fR = c447001pi.LLJJJJ;
        C540002Bg c540002BgLIZLLL = c383301fR.LIZLLL(obj);
        if (c540002BgLIZLLL == null) {
            c540002BgLIZLLL = c447001pi.LLJJL.LJIIIZ(obj);
            if (c540002BgLIZLLL != null) {
                if (c447001pi.LLJLL <= 0) {
                    C228500vZ.LIZIZ("Check failed.");
                }
                c447001pi.LLJLL--;
            } else {
                c540002BgLIZLLL = c447001pi.LJFF(obj);
                if (c540002BgLIZLLL == null) {
                    int i = c447001pi.LLJJIJIL;
                    c540002BgLIZLLL = new C540002Bg(true, 2, 0);
                    C540002Bg c540002Bg = c447001pi.LL;
                    c540002Bg.LLJLLL = true;
                    c540002Bg.LJJJIL(i, c540002BgLIZLLL);
                    c540002Bg.LLJLLL = false;
                }
            }
            c383301fR.LJIIJJI(obj, c540002BgLIZLLL);
        }
        C540002Bg c540002Bg2 = c540002BgLIZLLL;
        if (03SI.LJJLIIIJ(c447001pi.LLJJIJIL, c447001pi.LL.LJJIIZ()) != c540002Bg2) {
            int iIndexOf = c447001pi.LL.LJJIIZ().indexOf(c540002Bg2);
            if (iIndexOf < c447001pi.LLJJIJIL) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Key \"");
                sbLIZ.append(obj);
                sbLIZ.append("\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
                C228500vZ.LIZ(C753602y4.LIZIZ(sbLIZ));
            }
            int i2 = c447001pi.LLJJIJIL;
            if (i2 != iIndexOf) {
                C540002Bg c540002Bg3 = c447001pi.LL;
                c540002Bg3.LLJLLL = true;
                c540002Bg3.LJJJJLL(iIndexOf, i2, 1);
                c540002Bg3.LLJLLL = false;
            }
        }
        c447001pi.LLJJIJIL++;
        c447001pi.LJ(c540002Bg2, obj, function2);
        return (enumC2599011n == enumC2599011n2 || enumC2599011n == EnumC2599011n.LayingOut) ? c540002Bg2.LJJIIJ() : c540002Bg2.LJJIII();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC622802cy
    public final /* synthetic */ InterfaceC244000y4 LLII(int i, int i2, Map map, Function1 function1) {
        return C244200y6.LIZ(this, i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJJIJI;
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LL;
    }
}
