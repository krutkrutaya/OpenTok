package X;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfo;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.1ZXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273831ZXe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnterRoomDecisionWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273831ZXe(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        if (this.LL.LLJLL.LJ() == null) {
            this.LL.d0(false, true);
        } else {
            0KmI r3 = this.LL.g0();
            r3.LLJJJ = false;
            02zD r1 = r3.LLJJJIL;
            r3.LLJJJIL = null;
            if (r1 != null) {
                r1.invoke();
            }
            ValueAnimator valueAnimator = r3.LLJJIJIIJIL;
            if (valueAnimator != null) {
                valueAnimator.resume();
            }
            0KmF r4 = this.LL.LLJLLIL;
            if (r4.LJI) {
                r4.LJI = false;
                long j = r4.LJ;
                r4.LJ = -1L;
                Function0 function0 = r4.LIZIZ;
                if (j >= 0 && function0 != null) {
                    r4.LIZJ = j;
                    r4.LIZLLL = SystemClock.uptimeMillis();
                    r4.LJFF = true;
                    00fM.LJJZZI(j, r4.LIZ, r4.LJII);
                }
            } else if (EnterRoomDecisionWidget.i0()) {
                EnterRoomDecisionWidget enterRoomDecisionWidget = this.LL;
                if (enterRoomDecisionWidget.LLJLILLLLZIIL.LIZJ != 2) {
                    0KmF r6 = enterRoomDecisionWidget.LLJLLIL;
                    if (!r6.LJFF) {
                        EnterRoomDecisionInfo enterRoomDecisionInfoLIZJ = enterRoomDecisionWidget.LLJLL.LIZJ();
                        long jLongValue = 1000;
                        if (enterRoomDecisionInfoLIZJ != null) {
                            Long lValueOf = Long.valueOf(enterRoomDecisionInfoLIZJ.displayDelay * 1000);
                            if (lValueOf.longValue() > 0) {
                                jLongValue = lValueOf.longValue();
                            }
                        }
                        r6.LIZIZ(jLongValue, new 0KBx(enterRoomDecisionWidget));
                    }
                }
            } else {
                EnterRoomDecisionInfoItem enterRoomDecisionInfoItemF0 = this.LL.f0();
                if (enterRoomDecisionInfoItemF0 != null) {
                    EnterRoomDecisionWidget enterRoomDecisionWidget2 = this.LL;
                    int i = enterRoomDecisionWidget2.LLJLILLLLZIIL.LIZJ;
                    if (i != 2) {
                        if (i == 0) {
                            0KmI r2 = enterRoomDecisionWidget2.g0();
                            boolean zLIZIZ = this.LL.LLJLL.LIZIZ();
                            AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = AFwS138S0000000_10_I1.get$arr$(58);
                            r2.LIZLLL(enterRoomDecisionInfoItemF0, false, zLIZIZ);
                            r2.LIZ(true, aFwS138S0000000_10_I1);
                        } else if (i == 3) {
                            enterRoomDecisionWidget2.g0().LIZLLL(enterRoomDecisionInfoItemF0, false, this.LL.LLJLL.LIZIZ());
                        }
                        EnterRoomDecisionWidget enterRoomDecisionWidget3 = this.LL;
                        enterRoomDecisionWidget3.LLJLILLLLZIIL.LIZJ = 2;
                        enterRoomDecisionWidget3.l0(enterRoomDecisionInfoItemF0);
                    }
                    this.LL.getClass();
                    if (EnterRoomDecisionWidget.h0() && this.LL.LLJLL.LIZIZ()) {
                        EnterRoomDecisionWidget enterRoomDecisionWidget4 = this.LL;
                        if (!enterRoomDecisionWidget4.LLJLLIL.LJFF) {
                            enterRoomDecisionWidget4.LLJLLIL.LIZIZ(((Number) 1TrB.LIZ.getValue()).longValue(), new 0KBy(enterRoomDecisionWidget4));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
