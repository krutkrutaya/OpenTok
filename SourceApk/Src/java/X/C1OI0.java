package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.common.utility.Logger;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.1OI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OI0 extends C1OI9 {
    public C1OI0(C287621OHw c287621OHw) {
        super(c287621OHw);
    }

    @Override // X.C1OI9
    public final void LIZ(final C1OIA c1oia, C287631OHx c287631OHx) {
        CopyOnWriteArrayList<Pair<C287631OHx, C1OIA>> copyOnWriteArrayList;
        String strLIZ = c287631OHx.LIZ();
        if (!c287631OHx.LIZ.containsKey(strLIZ)) {
            C1OI8 c1oi8 = new C1OI8();
            c287631OHx.LIZ.put(strLIZ, c1oi8);
            if (!LiveGiftResourceOptSetting.INSTANCE.getEnableMultiplexCallback()) {
                c1oi8.LIZ.add(new Pair<>(c287631OHx, c1oia));
            }
            C1OI9 c1oi9 = this.LIZ;
            if (c1oi9 != null) {
                c1oi9.LIZ(new C1OIA(c1oia) { // from class: X.1OHz
                    public static void LIZIZ(C287631OHx c287631OHx2, C287631OHx c287631OHx3, boolean z) {
                        c287631OHx3.LJIIIIZZ = c287631OHx2.LJIIIIZZ;
                        c287631OHx3.LJIIL = c287631OHx2.LJIIL;
                        c287631OHx3.LJIILL = c287631OHx2.LJIILL;
                        c287631OHx3.LJIIIZ = c287631OHx2.LJIIIZ;
                        c287631OHx3.LJIILIIL = c287631OHx2.LJIILIIL;
                        c287631OHx3.LJIIJ = c287631OHx2.LJIIJ;
                        c287631OHx3.LJIIJJI = c287631OHx2.LJIIJJI;
                        if (z) {
                            c287631OHx3.LJIIZILJ = c287631OHx2.LJIIZILJ;
                            c287631OHx3.LJIILLIIL = c287631OHx2.LJIILLIIL;
                        }
                    }

                    @Override // X.C1OIA
                    public final void LIZ(C287631OHx c287631OHx2) {
                        CopyOnWriteArrayList<Pair<C287631OHx, C1OIA>> copyOnWriteArrayList2;
                        CopyOnWriteArrayList<Pair<C287631OHx, C1OIA>> copyOnWriteArrayList3;
                        CopyOnWriteArrayList<Pair<C287631OHx, C1OIA>> copyOnWriteArrayList4;
                        int size;
                        C1OI8 c1oi8Remove = c287631OHx2.LIZ.remove(c287631OHx2.LIZ());
                        if (c1oi8Remove != null && (copyOnWriteArrayList4 = c1oi8Remove.LIZ) != null && (size = copyOnWriteArrayList4.size()) > 0 && Logger.debug()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onNewResult, fan out, key=");
                            sbLIZ.append(c287631OHx2.LIZ());
                            sbLIZ.append(", waiters=");
                            sbLIZ.append(size);
                            sbLIZ.append(", perWaiterCallback=");
                            sbLIZ.append(LiveGiftResourceOptSetting.INSTANCE.getEnableMultiplexCallback());
                            06Q7.LJIIIZ("LiveGiftResourceManageMultiplexProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                        }
                        if (!LiveGiftResourceOptSetting.INSTANCE.getEnableMultiplexCallback()) {
                            if (c1oi8Remove == null || (copyOnWriteArrayList2 = c1oi8Remove.LIZ) == null) {
                                return;
                            }
                            Iterator<Pair<C287631OHx, C1OIA>> it = copyOnWriteArrayList2.iterator();
                            while (it.hasNext()) {
                                C287631OHx c287631OHx3 = (C287631OHx) it.next().getFirst();
                                LIZIZ(c287631OHx2, c287631OHx3, false);
                                C1OIA c1oia2 = this.LIZ;
                                if (c1oia2 != null) {
                                    c1oia2.LIZ(c287631OHx3);
                                }
                            }
                            return;
                        }
                        C1OIA c1oia3 = this.LIZ;
                        if (c1oia3 != null) {
                            c1oia3.LIZ(c287631OHx2);
                        }
                        if (c1oi8Remove == null || (copyOnWriteArrayList3 = c1oi8Remove.LIZ) == null) {
                            return;
                        }
                        Iterator<Pair<C287631OHx, C1OIA>> it2 = copyOnWriteArrayList3.iterator();
                        while (it2.hasNext()) {
                            Pair<C287631OHx, C1OIA> next = it2.next();
                            C287631OHx c287631OHx4 = (C287631OHx) next.getFirst();
                            C1OIA c1oia4 = (C1OIA) next.getSecond();
                            LIZIZ(c287631OHx2, c287631OHx4, true);
                            if (c1oia4 != null) {
                                c1oia4.LIZ(c287631OHx4);
                            }
                        }
                    }
                }, c287631OHx);
                return;
            }
            return;
        }
        C1OI8 c1oi82 = c287631OHx.LIZ.get(strLIZ);
        if (c1oi82 != null && (copyOnWriteArrayList = c1oi82.LIZ) != null) {
            copyOnWriteArrayList.add(new Pair<>(c287631OHx, c1oia));
        }
        if (Logger.debug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("produceResult, merged into in-flight task, key=");
            sbLIZ.append(strLIZ);
            06Q7.LJIIIZ("LiveGiftResourceManageMultiplexProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }
    }
}
