package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0dar;
import X.1HUj;
import X.1J2W;
import X.C1XBI;
import X.C1XBU;
import X.C1XBX;
import X.C1XBZ;
import X.C1XCN;
import X.C1XCX;
import X.C1XE9;
import X.C251051WjV;
import X.C251061WjW;
import X.EnumC265241XFg;
import X.InterfaceC264541XCo;
import android.graphics.Bitmap;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS17S0400100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0400100_42_I1(1J2W r3, C251061WjW c251061WjW, Bitmap bitmap, C251051WjV c251051WjV, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c251061WjW;
        this.l2 = bitmap;
        this.l3 = c251051WjV;
        this.j4 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0400100_42_I1(C1XBZ c1xbz, long j, C1XBX c1xbx, C1XBI c1xbi, C1XCN c1xcn, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.j4 = j;
        this.l1 = c1xbx;
        this.l2 = c1xbi;
        this.l3 = c1xcn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS17S0400100_42_I1) kotlin.jvm.internal.AwS17S0400100_42_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS17S0400100_42_I1(C1XCN c1xcn, C1XCN c1xcn2, long j, C1XE9 c1xe9, Function2<? super C1XE9, ? super Long, Unit> function2, C1XCX c1xcx) {
        Object obj;
        super(0);
        this.$t = c1xcx;
        this.l0 = c1xcn;
        this.j4 = c1xcn2;
        this.l1 = obj;
        this.l2 = c1xe9;
        this.l3 = function2;
    }

    public static final Object invoke$0(AwS17S0400100_42_I1 awS17S0400100_42_I1) {
        1HUj r0 = (1HUj) awS17S0400100_42_I1.l0;
        Bitmap bitmap = r0 != null ? r0.getBitmap() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[transform] ");
        sbLIZ.append(((C251061WjW) awS17S0400100_42_I1.l1).getKey());
        sbLIZ.append(" 超分完成 src=");
        sbLIZ.append(((Bitmap) awS17S0400100_42_I1.l2).getWidth());
        sbLIZ.append('x');
        sbLIZ.append(((Bitmap) awS17S0400100_42_I1.l2).getHeight());
        sbLIZ.append(" -> out=");
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        sbLIZ.append(" scaleType=");
        sbLIZ.append(((C251051WjV) awS17S0400100_42_I1.l3).LIZIZ);
        sbLIZ.append(" cost=");
        sbLIZ.append(SystemClock.elapsedRealtime() - awS17S0400100_42_I1.j4);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS17S0400100_42_I1 awS17S0400100_42_I1) {
        C1XBZ c1xbz = (C1XBZ) awS17S0400100_42_I1.l0;
        long j = awS17S0400100_42_I1.j4;
        if (!c1xbz.LJJIIZI() && (!c1xbz.LJIIIIZZ || c1xbz.LJIJJ == j)) {
            ((C1XBZ) awS17S0400100_42_I1.l0).LJJIJIIJIL((C1XBX) awS17S0400100_42_I1.l1, (C1XBI) awS17S0400100_42_I1.l2, (C1XCN) awS17S0400100_42_I1.l3, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S0400100_42_I1 awS17S0400100_42_I1) {
        InterfaceC264541XCo interfaceC264541XCoLIZJ;
        C1XBU c1xbuLIZ;
        InterfaceC264541XCo interfaceC264541XCoLIZJ2;
        C1XBU c1xbuLIZ2;
        try {
            C1XCN c1xcn = (C1XCN) awS17S0400100_42_I1.l0;
            long j = awS17S0400100_42_I1.j4;
            EnumC265241XFg enumC265241XFg = EnumC265241XFg.CLEAR_MODE;
            c1xcn.LJFF(j, enumC265241XFg, 0dar.ALL_ACTIVE);
            C1XE9 c1xe9 = (C1XE9) awS17S0400100_42_I1.l1;
            if (c1xe9 != null) {
                ((Function2) awS17S0400100_42_I1.l2).invoke(c1xe9, Long.valueOf(awS17S0400100_42_I1.j4));
            }
            try {
                C1XCX c1xcx = (C1XCX) awS17S0400100_42_I1.l3;
                if (c1xcx != null && (interfaceC264541XCoLIZJ2 = c1xcx.LIZJ()) != null && (c1xbuLIZ2 = interfaceC264541XCoLIZJ2.LIZ()) != null) {
                    c1xbuLIZ2.LIZ(awS17S0400100_42_I1.j4);
                }
                ((C1XCN) awS17S0400100_42_I1.l0).LJIILLIIL(awS17S0400100_42_I1.j4);
                ((C1XCN) awS17S0400100_42_I1.l0).LIZ(enumC265241XFg);
                return Unit.LIZ;
            } finally {
            }
        } catch (Throwable th) {
            try {
                C1XCX c1xcx2 = (C1XCX) awS17S0400100_42_I1.l3;
                if (c1xcx2 != null && (interfaceC264541XCoLIZJ = c1xcx2.LIZJ()) != null && (c1xbuLIZ = interfaceC264541XCoLIZJ.LIZ()) != null) {
                    c1xbuLIZ.LIZ(awS17S0400100_42_I1.j4);
                }
                throw th;
            } finally {
            }
        }
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
