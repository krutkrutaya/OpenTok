package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS9S0101100_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8F implements InterfaceC319361V7u {
    public static final C319251V7j LJIILL = new C319251V7j(null, false, false, false, 0, 0);
    public final IFeedPanelPlatformAbility LIZ;
    public final IViewPagerComponentAbility LIZIZ;
    public final IDetailBaseAbility LIZJ;
    public volatile Function1<? super C319251V7j, Unit> LJI;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public C1V8H LJIIJ;
    public C1V8D LJIIJJI;
    public 1F97 LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public volatile C319251V7j LJFF = LJIILL;
    public int LJII = -1;

    public C1V8F(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, IViewPagerComponentAbility iViewPagerComponentAbility, IDetailBaseAbility iDetailBaseAbility) {
        this.LIZ = iFeedPanelPlatformAbility;
        this.LIZIZ = iViewPagerComponentAbility;
        this.LIZJ = iDetailBaseAbility;
    }

    @Override // X.InterfaceC319361V7u
    public final void LIZ(AwS125S1100000_41_I1 awS125S1100000_41_I1) {
        this.LJI = awS125S1100000_41_I1;
        if (awS125S1100000_41_I1 != null) {
            awS125S1100000_41_I1.invoke(this.LJFF);
        }
    }

    @Override // X.InterfaceC319361V7u
    public final C319251V7j LIZIZ() {
        if (this.LJ.get() || this.LJIILJJIL) {
            return this.LJFF;
        }
        this.LJIILJJIL = true;
        this.LIZJ.a52();
        C319251V7j c319251V7jLJII = LJII();
        08Rl r0 = C319241V7i.LIZ;
        C319241V7i.LIZ("queue_prepared", new AwS531S0100000_41_I1(c319251V7jLJII, 634));
        return c319251V7jLJII;
    }

    @Override // X.InterfaceC319361V7u
    public final void LIZJ(long j, 1NMy r10, 1Ebw r11, C319271V7l c319271V7l) {
        LJIIL(new C1V8E(this, c319271V7l, j, r10, r11));
    }

    @Override // X.InterfaceC319361V7u
    public final void LIZLLL() {
        LJIIL(new AwS531S0100000_41_I1(this, 632));
    }

    public final Integer LJ(1NMy r5, 1Ebw r6) {
        int i = 1Ebx.LIZ[r6.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            Integer numValueOf = Integer.valueOf(this.LIZ.LLILL() + (r5 == 1NMy.NEXT ? 1 : -1));
            int iIntValue = numValueOf.intValue();
            if (iIntValue < 0 || iIntValue >= this.LIZ.getItemCount()) {
                return null;
            }
            return numValueOf;
        }
        int i2 = r5 == 1NMy.NEXT ? 1 : -1;
        int iLLILL = this.LIZ.LLILL();
        while (true) {
            iLLILL += i2;
            if (iLLILL < 0 || iLLILL >= this.LIZ.getItemCount()) {
                return null;
            }
            Aweme awemeU4 = this.LIZ.u4(iLLILL);
            if (awemeU4 != null && 08J7.LIZIZ.LIZLLL(awemeU4)) {
                return Integer.valueOf(iLLILL);
            }
        }
    }

    public final boolean LJFF() {
        return !this.LJIILIIL && this.LIZJ.LJI();
    }

    public final boolean LJI(int i) {
        Aweme awemeU4 = this.LIZ.u4(i);
        if (awemeU4 == null) {
            return false;
        }
        return 08J7.LIZIZ.LIZLLL(awemeU4);
    }

    public final C319251V7j LJII() {
        C319251V7j c319251V7jLJIIIIZZ = LJIIIIZZ(this.LIZ.LLILL());
        Function1<? super C319251V7j, Unit> function1 = this.LJI;
        if (function1 != null) {
            function1.invoke(c319251V7jLJIIIIZZ);
        }
        return c319251V7jLJIIIIZZ;
    }

    public final C319251V7j LJIIIIZZ(int i) {
        int itemCount = this.LIZ.getItemCount();
        Aweme awemeLIZLLL = this.LIZIZ.LIZLLL();
        boolean zLJFF = LJFF();
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            if (i2 >= itemCount) {
                break;
            }
            if (LJI(i2)) {
                if (i2 < i) {
                    i4++;
                    z = true;
                } else if (i2 == i) {
                    z2 = true;
                } else {
                    zLJFF = true;
                }
                i3++;
            }
            i2++;
        }
        C319251V7j c319251V7j = new C319251V7j(awemeLIZLLL, awemeLIZLLL != null && z2, z, zLJFF, i3, i4);
        this.LJFF = c319251V7j;
        this.LJII = i;
        this.LJIIIIZZ = itemCount;
        this.LJIIIZ = z2;
        return c319251V7j;
    }

    public final void LJIIIZ() {
        C1V8H c1v8h = this.LJIIJ;
        if (c1v8h == null) {
            return;
        }
        this.LIZLLL.removeCallbacks(c1v8h.LIZLLL);
        this.LJIIJ = null;
        c1v8h.LIZJ.invoke(new C319291V7n(c1v8h.LIZ, EnumC319311V7p.REJECTED, this.LJFF));
    }

    public final void LJIIJ() {
        C1V8D c1v8d = this.LJIIJJI;
        if (c1v8d == null) {
            return;
        }
        this.LJIIJJI = null;
        c1v8d.LIZLLL.invoke(new C319291V7n(c1v8d.LIZ, EnumC319311V7p.REJECTED, this.LJFF));
    }

    public final void LJIIJJI() {
        if (this.LJIIL != null) {
            return;
        }
        this.LJIIL = new 1F97(this.LIZ.getItemCount());
        08Rl r0 = C319241V7i.LIZ;
        C319241V7i.LIZ("queue_load_more_requested", new AwS531S0100000_41_I1(this, 635));
        this.LIZJ.RR1();
    }

    public final void LJIIL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS83S0100000_34_I1(function0, 96));
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1V8G, java.lang.Runnable] */
    public final void LJIILIIL(final long j, final int i, Function1<? super C319291V7n, Unit> function1) {
        C1V8H c1v8h;
        ?? r8 = new Runnable() { // from class: X.1V8G
            public final void LIZ() {
                C1V8F c1v8f = this;
                C1V8H c1v8h2 = c1v8f.LJIIJ;
                if (c1v8h2 == null || c1v8h2.LIZ != j) {
                    return;
                }
                c1v8f.LJIIJ = null;
                08Rl r0 = C319241V7i.LIZ;
                C319241V7i.LJ("queue_move", "result=timeout", new AwS9S0101100_41_I1(i, j, c1v8f, 1));
                Function1<C319291V7n, Unit> function12 = c1v8h2.LIZJ;
                C1V8F c1v8f2 = this;
                long j2 = j;
                c1v8f2.getClass();
                function12.invoke(new C319291V7n(j2, EnumC319311V7p.REJECTED, c1v8f2.LJFF));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedScopedBgPlayQueue@4ded.startMove$timeout$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedScopedBgPlayQueue@4ded.startMove$timeout$1");
                }
                02xm.LIZIZ("FeedScopedBgPlayQueue@4ded.startMove$timeout$1");
            }
        };
        this.LJIIJ = new C1V8H(j, i, function1, r8);
        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, this.LIZLLL, (Runnable) r8);
        if (this.LIZIZ.Ku(i) || (c1v8h = this.LJIIJ) == null || c1v8h.LIZ != j || 1 == 0) {
            return;
        }
        this.LIZLLL.removeCallbacks(c1v8h.LIZLLL);
        this.LJIIJ = null;
        08Rl r0 = C319241V7i.LIZ;
        C319241V7i.LJ("queue_move", "result=viewpager_rejected", new AwS9S0101100_41_I1(i, j, this, 0));
        function1.invoke(new C319291V7n(j, EnumC319311V7p.REJECTED, this.LJFF));
    }

    public final C319251V7j LJIILJJIL(int i) {
        int itemCount = this.LIZ.getItemCount();
        Aweme awemeLIZLLL = this.LIZIZ.LIZLLL();
        boolean zLJFF = LJFF();
        if (i >= 0 && i < itemCount) {
            int i2 = this.LJIIIIZZ;
            int i3 = this.LJII;
            if (i3 >= 0 && i3 < i2 && itemCount == i2) {
                boolean zLJI = LJI(i);
                int i4 = this.LJFF.LJFF;
                int i5 = this.LJII;
                if (i > i5) {
                    if (this.LJIIIZ) {
                        i4++;
                    }
                    for (int i6 = i5 + 1; i6 < i; i6++) {
                        if (LJI(i6)) {
                            i4++;
                        }
                    }
                } else if (i < i5) {
                    if (zLJI) {
                        i4--;
                    }
                    for (int i7 = i + 1; i7 < i5; i7++) {
                        if (LJI(i7)) {
                            i4--;
                        }
                    }
                } else if (zLJI != this.LJIIIZ) {
                    return LJIIIIZZ(i);
                }
                if (i4 < 0 || i4 > this.LJFF.LJ) {
                    return LJIIIIZZ(i);
                }
                C319251V7j c319251V7j = new C319251V7j(awemeLIZLLL, awemeLIZLLL != null && zLJI, i4 > 0, (this.LJFF.LJ - i4) - (zLJI ? 1 : 0) > 0 || zLJFF, this.LJFF.LJ, i4);
                this.LJFF = c319251V7j;
                this.LJII = i;
                this.LJIIIIZZ = itemCount;
                this.LJIIIZ = zLJI;
                return c319251V7j;
            }
        }
        return LJIIIIZZ(i);
    }

    @Override // X.InterfaceC319361V7u
    public final void close() {
        if (this.LJ.compareAndSet(false, true)) {
            LJIIL(new AwS531S0100000_41_I1(this, 633));
        }
    }
}
