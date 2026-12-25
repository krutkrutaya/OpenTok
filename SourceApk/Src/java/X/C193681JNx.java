package X;

import Y.ARunnableS41S0300000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193681JNx extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0P59 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ C1JOA LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193681JNx(0P59 r2, boolean z, int i, long j, long j2, long j3, int i2, C1JOA c1joa) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = c1joa;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.1JNz, java.lang.Runnable] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
        Room roomInfo;
        User owner;
        int i;
        0Eyo r0;
        Room roomInfo2;
        User owner2;
        Throwable th2 = th;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish, throwable, throwable = ");
        sbLIZ.append(th2);
        06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        0P59 r02 = this.LL;
        r02.LJIIL = false;
        C1JPU c1jpu = ((0P56) r02).LIZIZ;
        0SCI r2 = c1jpu != null ? c1jpu.LJIIIIZZ() : null;
        if (this.LLJJIJI && (((i = this.LLJJIJIIJIL) == 103 || i == 212) && (th2 instanceof 0Eyo) && (r0 = (0Eyo) th2) != null && r0.getErrorCode() == 4029005 && SettingsManager.INSTANCE.getBooleanValue("live_match_cut_short_finish_fallback_enable", true))) {
            final 0P59 r5 = this.LL;
            final long j = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            r5.getClass();
            final boolean zLJJI = 0P56.LJJI(j2);
            C1JPU c1jpu2 = ((0P56) this.LL).LIZIZ;
            final 1Eri r9 = (c1jpu2 == null || (roomInfo2 = c1jpu2.getRoomInfo()) == null || (owner2 = roomInfo2.getOwner()) == null || this.LLJJJIL != owner2.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER;
            RunnableC193701JNz runnableC193701JNz = r5.LJIIZILJ;
            if (runnableC193701JNz != null) {
                r5.LJIIJ.removeCallbacks(runnableC193701JNz);
            }
            ?? r4 = new Runnable() { // from class: X.1JNz
                public final void LIZ() {
                    0P59 r03 = r5;
                    r03.LJIIZILJ = null;
                    C1JPU c1jpu3 = ((0P56) r03).LIZIZ;
                    0SCI r10 = c1jpu3 != null ? c1jpu3.LJIIIIZZ() : null;
                    C1JPC c1jpc = r5.LJII;
                    long j3 = c1jpc != null ? c1jpc.LJ : 0L;
                    if (r10 == 0SCI.MATCH_START) {
                        long j4 = j;
                        if (j4 != 0 && j3 == j4 && 0J9T.LJFF().A11() != j) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("cut short finish fallback, end match locally, battleId = ");
                            sbLIZ2.append(j);
                            06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
                            0J9T.LJFF().KV0(j);
                            0P59 r22 = r5;
                            C1JPC c1jpc2 = r22.LJII;
                            if (c1jpc2 != null) {
                                c1jpc2.LJIJJLI = true;
                                c1jpc2.LJIL = true;
                            }
                            r22.LJJJJLI(Boolean.valueOf(zLJJI), r9);
                            r5.LJJJ("cut_short_request", false);
                            return;
                        }
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cut short finish fallback skipped, battleId = ");
                    sbLIZ3.append(j);
                    sbLIZ3.append(", currentBattleId = ");
                    sbLIZ3.append(j3);
                    sbLIZ3.append(", status = ");
                    sbLIZ3.append(r10);
                    06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ3));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiMatchStateMatching@ddf9.scheduleCutShortFinishFallback$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiMatchStateMatching@ddf9.scheduleCutShortFinishFallback$runnable$1");
                    }
                    02xm.LIZIZ("MultiMatchStateMatching@ddf9.scheduleCutShortFinishFallback$runnable$1");
                }
            };
            r5.LJIIZILJ = r4;
            00fM.LJJZZI(3000L, r5.LJIIJ, (Runnable) r4);
        } else if (this.LLJJJJ >= 6) {
            0P59 r7 = this.LL;
            C1JPC c1jpc = r7.LJII;
            if (c1jpc != null) {
                c1jpc.LJLI = null;
            }
            if (r2 == 0SCI.SETTLE_START) {
                Boolean boolValueOf = Boolean.valueOf(0P56.LJJI(this.LLJJJ));
                C1JPU c1jpu3 = ((0P56) this.LL).LIZIZ;
                r7.LJJJJLI(boolValueOf, (c1jpu3 == null || (roomInfo = c1jpu3.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null || this.LLJJJIL != owner.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER);
                this.LL.LJJJ("multi_finish_retry", false);
            }
        } else {
            C03KK c03kk = new C03KK();
            c03kk.element = this.LLJJJJ + 1;
            if ((th2 instanceof 0Eyo) && ((0Eyo) th2).getErrorCode() == 4029004) {
                c03kk.element = 0;
            }
            if (!this.LLJJIJI && (r2 == 0SCI.SETTLE_START || r2 == 0SCI.MATCH_START)) {
                0P59 r42 = this.LL;
                00fM.LJJZZI(1000L, r42.LJIIJ, new ARunnableS41S0300000_36_I1(r42, this.LLJJJJJIL, c03kk, 11));
            }
        }
        return Unit.LIZ;
    }
}
