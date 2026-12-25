package X;

import Y.ARunnableS35S0400000_42_I1;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.RtcSeiReceivedChannel;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS66S0100100_42_I1;

/* renamed from: X.1X9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9S implements C1X9Z {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public boolean LL;
    public LifecycleOwner LLJJIJI;
    public final C1X9G LLJJIJIIJIL = new C1X9G();

    public C1X9S(DataChannel dataChannel) {
        setDataChannel(dataChannel);
    }

    @Override // X.C1XCY
    public final void LIZ(Function1<? super C1X9K, Boolean> function1) {
        if (this.LLJJIJIIJIL.LLJJL.LJFF()) {
            return;
        }
        this.LLJJIJIIJIL.LLJJL.LJI(new AwS383S0200000_42_I1(new C263771X9p(false, false, 7), (C263771X9p) function1, (Function1<? super C1X9K, Boolean>) 42));
    }

    @Override // X.C1XCY
    public final boolean LIZIZ(long j) {
        boolean z;
        C1X9K c1x9k;
        C1X9G c1x9g = this.LLJJIJIIJIL;
        synchronized (c1x9g.LLJJIJIL) {
            Long l = c1x9g.LLJJJJ;
            if (l == null || l.longValue() != j || (c1x9k = c1x9g.LLJJJ) == null || c1x9k.LJ != j) {
                z = false;
            } else {
                c1x9g.LLJJJJ = null;
                c1x9g.LL.removeCallbacksAndMessages(null);
                c1x9g.LLJJJ = null;
                c1x9g.LLJJJIL = null;
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        0SMD.LIZ.getClass();
        0SMD.LJJJJ("");
        c1x9g.LJIJJLI();
        return true;
    }

    @Override // X.C1XCY
    public final void LIZJ(GiftMessage giftMessage, C1XAR c1xar, C1X9K c1x9k) {
    }

    @Override // X.C1XCY
    public final boolean LIZLLL(long j) {
        C1X9G c1x9g = this.LLJJIJIIJIL;
        synchronized (c1x9g.LLJJIJIL) {
            C1X9K c1x9k = c1x9g.LLJJJ;
            if (c1x9k == null || c1x9k.LJ != j || !c1x9k.LJJJJIZL) {
                return false;
            }
            c1x9k.LJJJJIZL = false;
            c1x9g.LJIJ(c1x9k, new AwS414S0200000_42_I1(c1x9g, c1x9k, 13));
            return true;
        }
    }

    @Override // X.C1XCY
    public final boolean LJ(C1X9K c1x9k) {
        if (this.LL) {
            return false;
        }
        c1x9k.LJJJJI = "effect_gift";
        return this.LLJJIJIIJIL.LJIJJ(c1x9k, false);
    }

    @Override // X.C1XCY
    public final boolean LJFF(long j) {
        C1X9G c1x9g = this.LLJJIJIIJIL;
        c1x9g.getClass();
        05Kr r3 = new 05Kr();
        c1x9g.LLJJL.LJI(new AwS66S0100100_42_I1(j, r3, 0));
        return r3.element;
    }

    @Override // X.C1XCY
    public final C1X9K LJI() {
        return this.LLJJIJIIJIL.LLJJJ;
    }

    @Override // X.C1XCY
    public final void LJII(Object obj, InterfaceC263511X8p interfaceC263511X8p, C1X9K c1x9k) {
        Long lValueOf;
        if (this.LL) {
            C0PJ9.LIZLLL("GiftStickerMessageQueueManager", "handleGiftMessage return due to stop", null);
            return;
        }
        if (!(obj instanceof C1XBX)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleGiftMessage return due to stop, isNewMessage = ");
            sbLIZ.append(true);
            C0PJ9.LIZLLL("GiftStickerMessageQueueManager", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        C1XBX c1xbx = (C1XBX) obj;
        if (c1xbx.Qm() == null || 4 != C1XBT.LJII(c1xbx)) {
            C0PJ9.LIZLLL("GiftStickerMessageQueueManager", "handleGiftMessage return due to wrong gift type", null);
            return;
        }
        final ARunnableS35S0400000_42_I1 aRunnableS35S0400000_42_I1 = new ARunnableS35S0400000_42_I1(c1x9k, obj, interfaceC263511X8p, this, 6);
        C232841VvE.LIZ.getClass();
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL();
        if (interactiveGiftInfoLJIILLIIL == null || (lValueOf = Long.valueOf(interactiveGiftInfoLJIILLIIL.crossScreenRole)) == null || lValueOf.longValue() != 2) {
            aRunnableS35S0400000_42_I1.run();
            return;
        }
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL2 = c1xbx.LJIILLIIL();
        final boolean zLJIJJ = c1xbx.LJIJJ();
        if (interactiveGiftInfoLJIILLIIL2 != null) {
            final long j = interactiveGiftInfoLJIILLIIL2.uniqId;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Receive IM ");
            sbLIZ2.append(j);
            C0PJB.LIZJ("CROSS_SEI", 02y4.LIZIZ(sbLIZ2));
            if (zLJIJJ) {
                if (((ConcurrentHashMap) C232841VvE.LIZLLL).containsKey(Long.valueOf(j))) {
                    C0PJB.LIZIZ("CROSS_SEI", "Receive IM is currently Pending, Increasing Play Count.");
                    Map<Long, Long> map = C232841VvE.LJFF;
                    Long lValueOf2 = Long.valueOf(j);
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
                    Long l = (Long) concurrentHashMap.get(Long.valueOf(j));
                    concurrentHashMap.put(lValueOf2, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
                }
            }
            if (!C232841VvE.LIZIZ.contains(Long.valueOf(j))) {
                Long lValueOf3 = Long.valueOf(j);
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) C232841VvE.LIZLLL;
                if (!concurrentHashMap2.containsKey(lValueOf3)) {
                    ConcurrentHashSet<Long> concurrentHashSet = C232841VvE.LIZJ;
                    if (!concurrentHashSet.contains(Long.valueOf(j))) {
                        long j2 = interactiveGiftInfoLJIILLIIL2.crossScreenDelay;
                        if (j2 != 0) {
                            concurrentHashMap2.put(Long.valueOf(j), 03D3.LJLLI(j2, TimeUnit.MILLISECONDS).LJL(new 03C7() { // from class: X.1VvG
                                public final void accept(Object obj2) {
                                    02xm.LIZ("CrossScreenRenderHelper@8565.interceptReactionIM$1");
                                    C232841VvE.LIZJ.add(Long.valueOf(j));
                                    aRunnableS35S0400000_42_I1.run();
                                    if (zLJIJJ) {
                                        Long l2 = (Long) ((ConcurrentHashMap) C232841VvE.LJFF).get(Long.valueOf(j));
                                        long jLongValue = l2 != null ? l2.longValue() : 0L;
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("Running Multiple batch gifts ");
                                        sbLIZ3.append(jLongValue);
                                        C0PJB.LIZIZ("CROSS_SEI", 02y4.LIZIZ(sbLIZ3));
                                        for (long j3 = 0; j3 < jLongValue; j3++) {
                                            aRunnableS35S0400000_42_I1.run();
                                        }
                                    }
                                    Handler handlerLIZ = 0IeW.LIZ();
                                    final long j4 = j;
                                    final boolean z = zLJIJJ;
                                    00fM.LJJLJ(handlerLIZ, new Runnable() { // from class: X.1VvF
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            02xm.LIZ("CrossScreenRenderHelper@8565.interceptReactionIM$1$1");
                                            try {
                                                ((ConcurrentHashMap) C232841VvE.LIZLLL).remove(Long.valueOf(j4));
                                                if (z) {
                                                    ((ConcurrentHashMap) C232841VvE.LJFF).remove(Long.valueOf(j4));
                                                }
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                02xm.LIZIZ("CrossScreenRenderHelper@8565.interceptReactionIM$1$1");
                                            }
                                            02xm.LIZIZ("CrossScreenRenderHelper@8565.interceptReactionIM$1$1");
                                        }
                                    });
                                    02xm.LIZIZ("CrossScreenRenderHelper@8565.interceptReactionIM$1");
                                }
                            }));
                            return;
                        } else {
                            concurrentHashSet.add(Long.valueOf(j));
                            aRunnableS35S0400000_42_I1.run();
                            return;
                        }
                    }
                }
            }
            C06Q7.LJIIIZ("CROSS_SEI", "drop reaction IM");
        }
    }

    @Override // X.C1XCY
    public final boolean LJIIIIZZ(long j) {
        C1X9G c1x9g = this.LLJJIJIIJIL;
        synchronized (c1x9g.LLJJIJIL) {
            C1X9K c1x9k = c1x9g.LLJJJ;
            if (c1x9k == null || c1x9k.LJ != j) {
                return false;
            }
            c1x9g.LLJJJJ = null;
            C1X60 c1x60 = c1x9g.LLJJJIL;
            if (c1x60 != null) {
                c1x60.stop();
                return true;
            }
            c1x9g.LJIIL(400, null);
            return true;
        }
    }

    @Override // X.C1XCY
    public final boolean LJIIIZ(C1X9K c1x9k) {
        if (this.LL) {
            return false;
        }
        c1x9k.LJJJJI = "effect_gift";
        return this.LLJJIJIIJIL.LJIJJ(c1x9k, true);
    }

    @Override // X.C1XCY
    public final boolean LJIIJ(long j) {
        C1X9G c1x9g = this.LLJJIJIIJIL;
        synchronized (c1x9g.LLJJIJIL) {
            C1X9K c1x9k = c1x9g.LLJJJ;
            if (c1x9k == null || c1x9k.LJ != j || c1x9g.LLJJJJ != null) {
                return false;
            }
            c1x9g.LLJJJJ = Long.valueOf(j);
            C1X60 c1x60 = c1x9g.LLJJJIL;
            if (c1x60 != null) {
                c1x60.stop();
            }
            return true;
        }
    }

    @Override // X.C1XCY
    public final void LJIJ() {
        this.LL = true;
        C1X9G c1x9g = this.LLJJIJIIJIL;
        c1x9g.getClass();
        c1x9g.LJII("stopAnimation", null);
        c1x9g.LLJJIJIIJIL = true;
        C1X60 c1x60 = c1x9g.LLJJJIL;
        if (c1x60 != null) {
            c1x60.stop();
        }
        c1x9g.LJIIL(200, null);
    }

    @Override // X.C1X9Z
    public final C1X9G LJZI() {
        return this.LLJJIJIIJIL;
    }

    public final void destroy() {
        this.LL = true;
        this.LLJJIJI = null;
        C1X9W.LIZIZ(EnumC264571XCr.STICKER_GIFT);
        C232841VvE.LIZ.getClass();
        Iterator it = ((ConcurrentHashMap) C232841VvE.LIZLLL).values().iterator();
        while (it.hasNext()) {
            0H7a.LJJLIL((03Bu) it.next());
        }
        C232841VvE.LIZIZ.clear();
        C232841VvE.LIZJ.clear();
        ((ConcurrentHashMap) C232841VvE.LIZLLL).clear();
        ((ConcurrentHashMap) C232841VvE.LJ).clear();
        ((ConcurrentHashMap) C232841VvE.LJFF).clear();
        C06Q7.LJIIIZ("CROSS_SEI", "clear CrossScreenRenderHelper");
        C1X9G c1x9g = this.LLJJIJIIJIL;
        c1x9g.LLJJIJIIJIL = true;
        c1x9g.LJIIL(200, null);
        c1x9g.LLJJL.LIZ();
        c1x9g.LJIILLIIL();
        DataChannel dataChannel = c1x9g.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(c1x9g);
        }
        c1x9g.LLJJLIIIJLLLLLLLZ = null;
        0ShW.LJI.clear();
        0Sha.LIZ.getClass();
        0Sha.LIZ();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJIJI;
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }

    @Override // X.C1XCY
    public final void release() {
    }

    public final void setDataChannel(DataChannel dataChannel) {
        C1X9G c1x9g = this.LLJJIJIIJIL;
        c1x9g.LLJJIJI = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(RtcSeiReceivedChannel.class, c1x9g, c1x9g.LLJL);
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL.LLJJJJLIIL = lifecycleOwner;
    }

    public final void start() {
        Unit unit;
        try {
            C1X9W.LIZJ(EnumC264571XCr.STICKER_GIFT, this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0PJ9.LIZLLL("GiftStickerMessageQueueManager", "setGiftAnimEngine error", th2);
        }
    }
}
