package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0TBf;
import X.0isI;
import X.C06Q7;
import X.C1X9W;
import X.C1XBI;
import X.C1XBZ;
import X.C1XCN;
import X.C1XCO;
import X.C1XCY;
import X.C1XCZ;
import X.C1XFO;
import X.C264341XBu;
import X.C264411XCb;
import X.EnumC264571XCr;
import android.os.SystemClock;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS2S0200200_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0200200_42_I1(C1XBZ c1xbz, long j, C264341XBu c264341XBu, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.j2 = j;
        this.l1 = c264341XBu;
        this.j3 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0200200_42_I1(C1XBZ c1xbz, long j, C1XCN c1xcn, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.j2 = j;
        this.l1 = c1xcn;
        this.j3 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0200200_42_I1(C1XFO c1xfo, C1XCO c1xco, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xfo;
        this.l1 = c1xco;
        this.j2 = j;
        this.j3 = j2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS2S0200200_42_I1 r13) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0200200_42_I1.invoke$0(kotlin.jvm.internal.AwS2S0200200_42_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS2S0200200_42_I1 awS2S0200200_42_I1) {
        if (!((C1XBZ) awS2S0200200_42_I1.l0).LJJIIJZLJL(awS2S0200200_42_I1.j2)) {
            return null;
        }
        C1XBI c1xbiLJJJJJL = ((C1XBZ) awS2S0200200_42_I1.l0).LJJJJJL((C264341XBu) awS2S0200200_42_I1.l1, Long.valueOf(awS2S0200200_42_I1.j2));
        if (((C264341XBu) awS2S0200200_42_I1.l1).LIZ != null || c1xbiLJJJJJL == null) {
            return c1xbiLJJJJJL;
        }
        C1XBZ c1xbz = (C1XBZ) awS2S0200200_42_I1.l0;
        if (!c1xbz.LJIJJLI.isEmpty()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Iterator<Map.Entry<String, Long>> it = c1xbz.LJIJJLI.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<String, Long> next = it.next();
                if (jElapsedRealtime - next.getValue().longValue() > 3000) {
                    HashMap<String, Long> map = c1xbz.LJJ;
                    if (map != null) {
                        map.remove(next.getKey());
                    }
                    it.remove();
                }
            }
        }
        ((C1XBZ) awS2S0200200_42_I1.l0).LJIJJLI.put(c1xbiLJJJJJL.LIZJ, Long.valueOf(SystemClock.elapsedRealtime()));
        HashMap<String, Long> map2 = ((C1XBZ) awS2S0200200_42_I1.l0).LJJ;
        if (map2 == null) {
            return c1xbiLJJJJJL;
        }
        map2.put(c1xbiLJJJJJL.LIZJ, Long.valueOf(awS2S0200200_42_I1.j3));
        return c1xbiLJJJJJL;
    }

    public static final Object invoke$2(AwS2S0200200_42_I1 awS2S0200200_42_I1) {
        if (!((C1XFO) awS2S0200200_42_I1.l0).LJJI) {
            C1XFO c1xfo = (C1XFO) awS2S0200200_42_I1.l0;
            c1xfo.LJII((0isI) c1xfo.LIZ.invoke());
            ((C1XCO) awS2S0200200_42_I1.l1).LJI.LJI = new AwS513S0100000_23_I1((C1XFO) awS2S0200200_42_I1.l0, 84);
            C1XCZ c1xcz = ((C1XFO) awS2S0200200_42_I1.l0).LJIIIIZZ;
            long j = awS2S0200200_42_I1.j2;
            long j2 = awS2S0200200_42_I1.j3;
            C1XCO c1xco = (C1XCO) awS2S0200200_42_I1.l1;
            if (c1xcz.LJIILLIIL.add(Long.valueOf(j2))) {
                C1XCY c1xcyLIZ = C1X9W.LIZ(EnumC264571XCr.STICKER_GIFT);
                if (c1xcyLIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Sticker animation engine is unavailable, messageId=");
                    sbLIZ.append(j2);
                    C06Q7.LJ("GenGiftFaceDetection", 02y4.LIZIZ(sbLIZ));
                    c1xco.LJI.LIZLLL(305, "sticker_engine_unavailable");
                    c1xcz.LJIILLIIL.remove(Long.valueOf(j2));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to enqueue Live Gen face detection, messageId=");
                    sbLIZ2.append(awS2S0200200_42_I1.j3);
                    C06Q7.LJ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ2));
                } else {
                    AssetsModel assetsModel = c1xco.LIZIZ;
                    if (assetsModel != null) {
                        0TBf.LIZ(assetsModel, true);
                    }
                    AssetsModel assetsModel2 = c1xco.LIZJ;
                    if (assetsModel2 != null) {
                        0TBf.LIZ(assetsModel2, true);
                    }
                    c1xcz.LJIILL.addLast(new C264411XCb(j, j2, c1xco, c1xcyLIZ));
                    c1xcz.LJIILL();
                }
            }
        }
        return Unit.LIZ;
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
