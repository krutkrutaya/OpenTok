package X;

import Y.AfS147S0100000_38_I1;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1P3Q implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        Room room;
        LivePlayFragment livePlayFragment = this.LL;
        0TIn r9 = (0TIn) obj;
        if (livePlayFragment.LLLLIIIILLL != null) {
            int i = 0TIm.LIZLLL[r9.ordinal()];
            if (i == 1) {
                livePlayFragment.LLLLIIIILLL.stopWhenJoinInteract();
                livePlayFragment.D = true;
                0NP3.LJIIJJI(livePlayFragment.P00());
            } else if (i == 2) {
                livePlayFragment.LLLLIIIILLL.tryResumePlay();
                livePlayFragment.D = false;
            } else if (i == 3) {
                Room room2 = livePlayFragment.LLJJIJIL;
                if (room2 != null && !room2.isQuizRoom()) {
                    if (livePlayFragment.P == null) {
                        livePlayFragment.P = new C1P3T();
                    }
                    C1P3T c1p3t = livePlayFragment.P;
                    0RvQ r2 = livePlayFragment.LLLLIIIILLL;
                    03CW r0 = c1p3t.LIZIZ;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    String currentResolution = r2.getCurrentResolution();
                    if (!03T3.LIZJ(currentResolution, "ao")) {
                        c1p3t.LIZ = currentResolution;
                    }
                    06Q7.LIZIZ("SwitchResolutionHelper", "switchAo:start");
                    r2.switchResolution("ao");
                    0NP3.LJIIJJI(livePlayFragment.P00());
                }
            } else if (i == 4) {
                Room room3 = livePlayFragment.LLJJIJIL;
                if (room3 != null && !room3.isQuizRoom()) {
                    if (livePlayFragment.P == null) {
                        livePlayFragment.P = new C1P3T();
                    }
                    C1P3T c1p3t2 = livePlayFragment.P;
                    0RvQ r3 = livePlayFragment.LLLLIIIILLL;
                    03CW r02 = c1p3t2.LIZIZ;
                    if (r02 != null) {
                        r02.dispose();
                    }
                    String currentResolution2 = r3.getCurrentResolution();
                    if (!03T3.LIZJ(currentResolution2, "ao") && !03T3.LIZJ(currentResolution2, "ld")) {
                        c1p3t2.LIZ = currentResolution2;
                    }
                    06Q7.LIZIZ("SwitchResolutionHelper", "switchLowest:start");
                    r3.switchResolution("ld");
                }
            } else if (i == 5 && (room = livePlayFragment.LLJJIJIL) != null && !room.isQuizRoom()) {
                if (livePlayFragment.P == null) {
                    livePlayFragment.P = new C1P3T();
                }
                final C1P3T c1p3t3 = livePlayFragment.P;
                final 0RvQ r1 = livePlayFragment.LLLLIIIILLL;
                03CW r03 = c1p3t3.LIZIZ;
                if (r03 != null) {
                    r03.dispose();
                }
                c1p3t3.LIZIZ = 03D3.LJIL(new 06eq() { // from class: X.1P3R
                    public final void subscribe(08c6<Boolean> r6) {
                        02xm.LIZ("SwitchResolutionHelper@8ec9.switchNormal$1");
                        String str = c1p3t3.LIZ;
                        if (str == null || str.length() == 0 || 03T3.LIZJ(c1p3t3.LIZ, "ao")) {
                            r6.tryOnError(new Exception("current is ao"));
                        } else {
                            06Q7.LIZIZ("SwitchResolutionHelper", "switchNormal:start");
                            0RvQ r32 = r1;
                            final C1P3T c1p3t4 = c1p3t3;
                            final 08c8 r62 = (08c8) r6;
                            r32.switchResolution(c1p3t4.LIZ, new 0IVI() { // from class: X.1P3S
                                public final void LIZ(boolean z) {
                                    06Q7.LIZIZ("SwitchResolutionHelper:switchNormal:end", String.valueOf(z));
                                    if (z) {
                                        r62.onNext(Boolean.valueOf(z));
                                    } else {
                                        c1p3t4.LIZ(2);
                                        r62.tryOnError(new Exception("switch error") { // from class: X.1P3U
                                        });
                                    }
                                }
                            });
                        }
                        02xm.LIZIZ("SwitchResolutionHelper@8ec9.switchNormal$1");
                    }
                }).LJLILLLLZI(04oH.LIZIZ()).LJJLJLI(new C1P3W()).LJLI(new AfS147S0100000_38_I1(c1p3t3, 7), new AfS147S0100000_38_I1(c1p3t3, 8));
            }
        }
        return Unit.LIZ;
    }
}
