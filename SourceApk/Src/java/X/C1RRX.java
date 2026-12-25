package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.component.danmaku.model.Danmu;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1RRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RRX {
    public static final Map<Integer, List<Double>> LIZ;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1, Collections.singletonList(dValueOf)), new Pair(2, 0304.LJIIJJI(new Double[]{dValueOf, Double.valueOf(0.58d)})), new Pair(3, 0304.LJIIJJI(new Double[]{dValueOf, Double.valueOf(0.38d), Double.valueOf(0.72d)})), new Pair(4, 0304.LJIIJJI(new Double[]{dValueOf, Double.valueOf(0.28d), Double.valueOf(0.56d), Double.valueOf(0.84d)}))});
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f A[LOOP:1: B:38:0x009d->B:39:0x009f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015f A[PHI: r7
  0x015f: PHI (r7v3 int) = (r7v2 int), (r7v2 int), (r7v6 int) binds: [B:64:0x013a, B:66:0x0140, B:68:0x014b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C239551Pvv LIZ(android.content.Context r37, X.C274611RRd r38, X.C274581RRa r39, X.C1RRZ r40, long r41) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RRX.LIZ(android.content.Context, X.1RRd, X.1RRa, X.1RRZ, long):X.1Pvv");
    }

    public static void LIZIZ(Context context, List list, long j, Danmu danmu, long j2, C1RRZ c1rrz) {
        if (TextUtils.isEmpty(danmu.text)) {
            return;
        }
        int i = danmu.type;
        int i2 = 1;
        AbstractC274751RRr c274671RRj = i != 1 ? i != 2 ? new C274671RRj() : new C1RRU() { // from class: X.1RRV
            public final int LJJII = 2;
            public final boolean LJJIII = true;
            public final boolean LJJIIJ = true;

            @Override // X.AbstractC274751RRr
            public final int LJFF() {
                return this.LJJII;
            }

            @Override // X.AbstractC274751RRr
            public final boolean LJI() {
                return this.LJJIII;
            }

            @Override // X.AbstractC274751RRr
            public final boolean LJII() {
                return this.LJJIIJ;
            }
        } : new C1RRU() { // from class: X.1RRW
            public final int LJJII = 1;
            public final boolean LJJIII = true;
            public final boolean LJJIIJ = true;

            @Override // X.AbstractC274751RRr
            public final int LJFF() {
                return this.LJJII;
            }

            @Override // X.AbstractC274751RRr
            public final boolean LJI() {
                return this.LJJIII;
            }

            @Override // X.AbstractC274751RRr
            public final boolean LJII() {
                return this.LJJIIJ;
            }
        };
        c274671RRj.LJIJJLI = 0dYf.LIZ(2131099937, context);
        c274671RRj.LJIL = 0dYf.LIZ(2131100664, context);
        int i3 = danmu.bizId;
        c274671RRj.LJIILJJIL = i3;
        c274671RRj.LJIIJJI = danmu.text;
        if (c274671RRj instanceof C1RRU) {
            C1RRU c1rru = (C1RRU) c274671RRj;
            c1rru.LJJ = danmu.jumpModel;
            c1rru.LJJI = danmu.botConfig;
            c1rru.LJJIFFI = danmu.ecAgentSchema;
        }
        C274601RRc c274601RRc = (C274601RRc) ((LinkedHashMap) c1rrz.LIZ).get(Integer.valueOf(i3));
        if (c274601RRc == null) {
            c274601RRc = new C274601RRc(c274671RRj.LJFF(), 7);
        }
        c274671RRj.LJIILL = c274601RRc.LIZJ;
        c274671RRj.LJIILLIIL = new AwS411S0200000_39_I1(c1rrz, c274671RRj, 96);
        if (c274671RRj instanceof C274671RRj) {
            C274671RRj c274671RRj2 = (C274671RRj) c274671RRj;
            c274671RRj2.LJJ = c274601RRc.LIZ;
            c274671RRj2.LJJI = c274601RRc.LIZIZ;
        }
        int i4 = c274671RRj.LJIILJJIL;
        Map<Integer, Set<WeakReference<AbstractC274751RRr>>> map = c1rrz.LIZIZ;
        Integer numValueOf = Integer.valueOf(i4);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object linkedHashSet = linkedHashMap.get(numValueOf);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(numValueOf, linkedHashSet);
        }
        Set set = (Set) linkedHashSet;
        03S5.LJJIII(set, AFwS230S0000000_39_I1.get$arr$(225), true);
        set.add(new WeakReference(c274671RRj));
        ((0T4j) c274671RRj).LIZJ = j;
        ((0T4j) c274671RRj).LIZLLL = j2;
        int i5 = danmu.type;
        if (i5 != 1 && i5 != 2) {
            i2 = 0;
        }
        ((0T4j) c274671RRj).LJII = i2;
        ((0T4j) c274671RRj).LJ = 1001;
        ((ArrayList) list).add(c274671RRj);
    }
}
