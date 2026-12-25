package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.084X;
import X.09uT;
import X.0GHl;
import X.0GHm;
import X.0HDs;
import X.0KH8;
import X.0KH9;
import X.0KHA;
import X.0KHB;
import X.0KHC;
import X.0KHD;
import X.0ZMt;
import X.0ZOj;
import X.0eWW;
import X.0oTk;
import X.19zf;
import X.19zg;
import X.19zo;
import X.1A0G;
import X.1A1H;
import X.1A1K;
import X.1A1L;
import X.1A1M;
import X.1A1P;
import X.1A1T;
import X.1A1V;
import X.1A6g;
import X.1Acz;
import X.1Ad0;
import X.1Ad5;
import X.1Ad6;
import X.1AdB;
import X.1AdC;
import X.C0CWO;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoFeedVoiceInputViewModel extends AssemViewModel<0KH9> {
    public static final long LLJJJJLIIL = 0GHm.LJII(30, 0GHl.SECONDS);
    public volatile 1A0G LL;
    public long LLJJIJI;
    public final 02zH<1Ad0> LLJJIJIIJIL = 02zF.LIZJ(new 0KH8());
    public 040a LLJJIJIL;
    public String LLJJJ;
    public 0HDs LLJJJIL;
    public boolean LLJJJJ;
    public 040a LLJJJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long Ka3(com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r11, java.lang.String r12, X.1A0K r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel.Ka3(com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility, java.lang.String, X.1A0K):java.lang.Long");
    }

    public final boolean La3() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(!C0CWO.LIZ() ? false : Intrinsics.LJI(getState().LLJJJJLIIL, Boolean.FALSE));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ma3(long j, 1AdC r7) throws 09uT {
        1Ad6 r1;
        1A0G r3 = this.LL;
        if (r3 == null || r3.LIZ != j) {
            return;
        }
        int i = 1AdB.LIZJ[r7.ordinal()];
        if (i == 1) {
            r1 = 1Ad6.USER_CANCEL;
        } else if (i == 2) {
            r1 = 1Ad6.LEFT_SCENE;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r1 = 1Ad6.REPLACED;
        }
        Oa3(r3, null, true, r1);
    }

    public final void Na3() {
        03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(getState().LLJJJJLIIL, Boolean.TRUE)) {
            return;
        }
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        setStateImmediate(new 1A1M());
        033M assemVMScope = getAssemVMScope();
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new 0ZOj((03z4) null), 2);
    }

    public final void Oa3(1A0G r9, 0ZMt r10, boolean z, 1Ad6 r12) {
        030F r0;
        Unit unit;
        SubConversationEntranceInfo subConversationEntranceInfo;
        Integer num;
        19zg r2;
        Unit unit2;
        if (this.LL != r9) {
            return;
        }
        this.LL = null;
        setStateImmediate(new 1A1H(r10));
        boolean z2 = true;
        if (this.LLJJIJIIJIL.isInitialized() && r12 != null) {
            try {
                1Ad0 r02 = Ta3();
                long j = r9.LIZ;
                1Ad5 r6 = r02.LIZJ;
                if (r6 != null && r6.LIZ == j) {
                    1Ad0.LIZLLL(r6, 1Ad0.LJI(r12));
                }
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            if (030D.exceptionOrNull-impl(unit2) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
        }
        1A6g r22 = r9.LJFF;
        if (r22 != null) {
            try {
                r22.LJIIJJI();
                r0 = Unit.LIZ;
            } catch (Throwable th2) {
                r0 = new 030F(th2);
                030D.constructor-impl(r0);
            }
        } else {
            r0 = null;
        }
        030D.constructor-impl(r0);
        if (030D.exceptionOrNull-impl(r0) != null && 0oTk.LIZ()) {
            0eWW.LIZ();
        }
        040a r03 = r9.LJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        r9.LJ = null;
        if (z) {
            try {
                19zo r3 = r9.LJI;
                if (r3 != null) {
                    if ((r22 == null || !r22.LJIJI.isCompleted() || r22.LJIJI.isCancelled()) && ((subConversationEntranceInfo = r3.LIZJ) == null || (num = subConversationEntranceInfo.subConversationType) == null || num.intValue() != 2)) {
                        z2 = false;
                    }
                    19zg r23 = 19zf.LIZJ;
                    if ((r23 != null ? r23.LJII : null) == r3.LJ && 19zf.LIZJ == r23) {
                        19zf.LIZJ = null;
                    }
                    if (!z2 && (r2 = 19zf.LIZIZ) != null && r2.LJII == r3.LJ && 19zf.LIZIZ == r2) {
                        19zf.LIZIZ = null;
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
        }
        r9.LJI = null;
        r9.LJFF = null;
    }

    public final void Qa3() {
        040a r0 = this.LLJJIJIL;
        if (r0 == null || !r0.isActive()) {
            1Ad0 r5 = Ta3();
            033M assemVMScope = getAssemVMScope();
            03MN r02 = 03M1.LIZ;
            this.LLJJIJIL = 040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new 1A1T(r5, this, (03z4) null), 2);
        }
    }

    public final boolean Ra3(1A0G r5) {
        if (this.LL != r5) {
            return false;
        }
        if (Va3(r5)) {
            return true;
        }
        Oa3(r5, null, true, 1Ad6.LEFT_SCENE);
        return false;
    }

    public final void Sa3(long j, 1A1V r7) {
        1A0G r3 = this.LL;
        if (r3 != null && r3.LIZ == j && Ra3(r3)) {
            Oa3(r3, new 0ZMt(j, r7), true, 1Ad6.LEFT_SCENE);
        }
    }

    public final 1Ad0 Ta3() {
        return (1Ad0) this.LLJJIJIIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ua3(1Acz r9) throws 09uT {
        0KHA r3;
        1A0G r4 = this.LL;
        if (r4 != null && r4.LIZ == r9.LIZ && Ra3(r4)) {
            if (r9.LIZLLL == 1A1P.DURATION_LIMIT && getState().LLJJJIL == null) {
                setStateImmediate(new 1A1K(r4, this));
            }
            int i = 1AdB.LIZ[r9.LIZIZ.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    r3 = 0KHA.STARTING;
                } else if (i == 3) {
                    r3 = 0KHA.RECORDING;
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    r3 = 0KHA.FINISHING;
                }
                0KHA r2 = getState().LLJJIJIIJIL;
                int i2 = 1AdB.LIZIZ[r3.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            return;
                        }
                        if (r2 != 0KHA.WAITING_AUDIO && r2 != 0KHA.STARTING && r2 != 0KHA.RECORDING && r2 != 0KHA.FINISHING) {
                            return;
                        }
                    } else if (r2 != 0KHA.WAITING_AUDIO && r2 != 0KHA.STARTING && r2 != 0KHA.RECORDING) {
                        return;
                    }
                } else if (r2 != 0KHA.WAITING_AUDIO && r2 != 0KHA.STARTING) {
                    return;
                }
                setStateImmediate(new 1A1L(this, r4, r3, r9));
            }
        }
    }

    public final boolean Va3(1A0G r3) {
        if (this.LL != r3) {
            return false;
        }
        String str = r3.LIZJ;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return Intrinsics.LJI(str, curUserId) && C0CWO.LIZ();
    }

    public final boolean Wa3(long j) {
        1A0G r5 = this.LL;
        if (r5 == null) {
            return false;
        }
        0KH9 state = getState();
        if (r5.LIZ != j || state.LL != j || state.LLJJIJIIJIL == 0KHA.IDLE) {
            return false;
        }
        String str = r5.LIZJ;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return Intrinsics.LJI(str, curUserId) && C0CWO.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.1A0G r8, X.19zz r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.1A0D
            if (r0 == 0) goto L5f
            r6 = r10
            X.1A0D r6 = (X.1A0D) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L65
            X.1A0G r8 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            boolean r0 = r7.Ra3(r8)
            if (r0 == 0) goto L2f
            r1 = 0
            r0 = 0
            r7.Oa3(r8, r1, r0, r1)
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.Ra3(r8)
            if (r0 != 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.084X r3 = new X.084X
            X.0nSb r2 = new X.0nSb
            long r0 = r8.LIZ
            r2.<init>(r0, r9)
            r3.<init>(r2)
            X.1A1G r0 = new X.1A1G
            r0.<init>(r7, r8, r3)
            r7.setStateImmediate(r0)
            X.09dY r0 = r8.LJII
            r6.LL = r8
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r0.LJJIJIL(r6)
            if (r0 != r5) goto L24
            return r5
        L5f:
            X.1A0D r6 = new X.1A0D
            r6.<init>(r7, r10)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel.Ya3(X.1A0G, X.19zz, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Za3(X.1A0G r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel.Za3(X.1A0G, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ab3(X.1A0G r8, java.lang.String r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.1A0E
            if (r0 == 0) goto L23
            r6 = r10
            X.1A0E r6 = (X.1A0E) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L2d
            X.1A0G r8 = r6.LL
            goto L29
        L23:
            X.1A0E r6 = new X.1A0E
            r6.<init>(r7, r10)
            goto L12
        L29:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            goto L7c
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r1)
            long r0 = com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel.LLJJJJLIIL     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            X.1A07 r2 = new X.1A07     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            r2.<init>(r7, r8, r9, r3)     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            r6.LL = r8     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            java.lang.Object r0 = X.0EJW.LIZJ(r0, r2, r6)     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L63 X.07fd -> L6c
            if (r0 != r5) goto L7c
            return r5
        L4a:
            boolean r0 = X.0oTk.LIZ()     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L53
            X.0eWW.LIZ()     // Catch: java.lang.Throwable -> L88
        L53:
            X.1A0G r0 = r7.LL     // Catch: java.lang.Throwable -> L88
            if (r0 != r8) goto L5e
            long r1 = r8.LIZ     // Catch: java.lang.Throwable -> L88
            X.1A1V r0 = X.1A1V.QUESTION     // Catch: java.lang.Throwable -> L88
            r7.Sa3(r1, r0)     // Catch: java.lang.Throwable -> L88
        L5e:
            X.1A6g r0 = r8.LJFF
            if (r0 == 0) goto L83
            goto L80
        L63:
            r1 = move-exception
            X.1A0G r0 = r7.LL     // Catch: java.lang.Throwable -> L88
            if (r0 != r8) goto L6b
            r7.Oa3(r8, r3, r4, r3)     // Catch: java.lang.Throwable -> L88
        L6b:
            throw r1     // Catch: java.lang.Throwable -> L88
        L6c:
            X.1A0G r0 = r7.LL     // Catch: java.lang.Throwable -> L88
            if (r0 != r8) goto L77
            long r1 = r8.LIZ     // Catch: java.lang.Throwable -> L88
            X.1A1V r0 = X.1A1V.QUESTION     // Catch: java.lang.Throwable -> L88
            r7.Sa3(r1, r0)     // Catch: java.lang.Throwable -> L88
        L77:
            X.1A6g r0 = r8.LJFF
            if (r0 == 0) goto L83
            goto L80
        L7c:
            X.1A6g r0 = r8.LJFF
            if (r0 == 0) goto L83
        L80:
            r0.LJIIJJI()
        L83:
            r8.LJFF = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L88:
            r1 = move-exception
            X.1A6g r0 = r8.LJFF
            if (r0 == 0) goto L90
            r0.LJIIJJI()
        L90:
            r8.LJFF = r3
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel.ab3(X.1A0G, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0KH9(0L, (String) null, (0KHA) null, (084X) null, (Boolean) null, 511);
    }

    public final void onCleared() {
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        1A0G r2 = this.LL;
        if (r2 != null) {
            Oa3(r2, null, true, 1Ad6.LEFT_SCENE);
        }
        040a r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
        try {
            if (this.LLJJIJIIJIL.isInitialized()) {
                1Ad0 r22 = Ta3();
                if (!r22.LJ) {
                    r22.LJ = true;
                    1Ad5 r1 = r22.LIZJ;
                    if (r1 == null) {
                        r22.LJ();
                    } else {
                        1Ad0.LIZLLL(r1, 1Ad0.LJI(1Ad6.LEFT_SCENE));
                    }
                }
            }
        } finally {
            super.onCleared();
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        03j7.LJFF().getCurUserId();
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        setStateImmediate(new 0KHB());
        this.LLJJJJJIL = 040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0KHC(this, (03z4) null), 2);
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null);
        if (iTakoService != null) {
            iTakoService.LJIJJLI();
        }
        0KHD r02 = 0KHD.LIZ;
        getAssemVMScope();
        getStateFlow();
        r02.getClass();
        0KHD.LIZIZ();
    }
}
