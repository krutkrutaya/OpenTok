package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostCountDownEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowFriendManualActivityInQuickCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.QuickCohostSwitchPoolEnable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS43S0200100_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7N implements C1KAI {
    public static final /* synthetic */ int LLLL = 0;
    public final long LL;
    public final C1K8D LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final Function1<1F8b, Unit> LLJJIJIL;
    public final Function0<C1KN9> LLJJJ;
    public final Function1<EnumC214201K8m, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final C1K6D LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function0<Boolean> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final C214481K9o LLJL;
    public final C254003zJ LLJLIL;
    public final C03SV LLJLILLLLZIIL;
    public final C214141K8g LLJLL;
    public boolean LLJLLIL;
    public 1F8b LLJLLL;
    public EnumC213741K6s LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public long LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final Map<Long, Long> LLLII;
    public final Map<String, Long> LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public long LLLIZZ;
    public String LLLJ;
    public C1K6D LLLJIL;
    public C1K8X<C215641KEa> LLLJL;

    public C1K7N(long j, C1K8D c1k8d, DataChannel dataChannel, C1K81 c1k81, C214621KAc c214621KAc, AwS557S0100000_36_I1 awS557S0100000_36_I1, C214681KAi c214681KAi, C1K6D c1k6d, Function0 function0, C1KAR c1kar) {
        this.LL = j;
        this.LLJJIJI = c1k8d;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = c1k81;
        this.LLJJJ = c214621KAc;
        this.LLJJJIL = awS557S0100000_36_I1;
        this.LLJJJJ = c214681KAi;
        this.LLJJJJJIL = c1k6d;
        this.LLJJJJLIIL = function0;
        this.LLJJL = c1kar;
        EnumC213741K6s enumC213741K6s = EnumC213741K6s.UNKNOWN;
        this.LLJJLIIIJLLLLLLLZ = Long.MIN_VALUE;
        this.LLJL = new C214481K9o(new C215671KEd(this));
        this.LLJLIL = new C254003zJ();
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LLJLILLLLZIIL = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        this.LLJLL = new C214141K8g();
        this.LLJLLL = 1F8b.NONE;
        this.LLJZ = enumC213741K6s;
        this.LLLII = new LinkedHashMap();
        this.LLLIIII = new LinkedHashMap();
        c1k6d.LJII(this);
        LJJIII();
        LJJIIZI();
    }

    public static boolean LJIILJJIL(int i) {
        return i == 2 || i == 3;
    }

    @Override // X.C1KAI
    public final void IW2(int i, int i2, String str) {
        if (this.LLJLLIL) {
            return;
        }
        long j = this.LLLIIL;
        String str2 = this.LLJZIJLIL;
        if ((!LJIILJJIL(i) && LJIILJJIL(i2)) || (i != 3 && i2 == 3)) {
            LJIIJJI(str);
        }
        if (!this.LLJLLIL && this.LLLIIL == j && Intrinsics.LJI(this.LLJZIJLIL, str2)) {
            LJJIJ();
        }
    }

    @Override // X.C1JK5
    public final void K11() {
    }

    @Override // X.C1KAI
    public final void KK0() {
    }

    public final C1K6D LIZ() {
        C1K6D c1k6d = this.LLJJJJJIL;
        if (c1k6d.LIZIZ()) {
            return c1k6d;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:23|(11:30|(1:32)|29|130|44|(3:48|(2:51|49)|138)|52|133|53|(1:63)(4:57|136|58|59)|(2:68|(2:134|72)))(1:27)|28|29|130|44|(4:46|48|(1:49)|138)|52|133|53|(3:55|63|(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0127, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0128, code lost:
    
        r5 = X.02y4.LIZ();
        r5.append("reportInviteSend");
        r5.append(" failed roomId=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0132, code lost:
    
        r5.append(r9.LIZ);
        X.06Q7.LJFF("QuickPairTrackingNodes", X.02y4.LIZIZ(r5), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0153, code lost:
    
        r5 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9 A[Catch: all -> 0x0151, LOOP:0: B:49:0x00e3->B:51:0x00e9, LOOP_END, TryCatch #0 {all -> 0x0151, blocks: (B:44:0x00b1, B:46:0x00d5, B:48:0x00db, B:49:0x00e3, B:51:0x00e9, B:65:0x0128, B:53:0x0101, B:55:0x010a, B:57:0x0110, B:59:0x011c, B:61:0x0120, B:62:0x0122, B:63:0x0123), top: B:130:0x00b1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0123 A[Catch: all -> 0x0127, TRY_LEAVE, TryCatch #2 {all -> 0x0127, blocks: (B:53:0x0101, B:55:0x010a, B:57:0x0110, B:59:0x011c, B:61:0x0120, B:62:0x0122, B:63:0x0123, B:58:0x0119), top: B:133:0x0101, outer: #0, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0140 A[Catch: all -> 0x0153, TryCatch #1 {all -> 0x0153, blocks: (B:68:0x0140, B:66:0x0132), top: B:131:0x0132 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C214691KAj LIZIZ(X.EnumC214201K8m r32, X.0TFQ r33, X.C215751KEl r34, long r35) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LIZIZ(X.1K8m, X.0TFQ, X.1KEl, long):X.1KAj");
    }

    public final void LIZJ(int i, 0TEt<C215641KEa> r20) {
        C1K7G c1k7g;
        C1K7G c1k7g2;
        EnumC214531K9t enumC214531K9t;
        C1K8X<C215641KEa> c1k8xLIZ = this.LLJLL.LIZ(new C1LS4(r20, 11));
        if (c1k8xLIZ.LIZIZ()) {
            String str = this.LLLILZLLLI;
            if (str != null && this.LLLIL) {
                LJJIIJ(false, true);
                c1k8xLIZ.onSuccess(new C215641KEa(str, 13));
                return;
            }
            boolean z = this.LLLFFI;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z && str == null) {
                String str3 = this.LLJZIJLIL;
                if (str3 != null) {
                    str2 = str3;
                }
                c1k8xLIZ.onSuccess(new C215641KEa(str2, 13));
                LJJIIJ(false, true);
                return;
            }
            if (!this.LLLIIIL || this.LLLJ != null) {
                C1K6D c1k6dLIZ = this.LLLJIL;
                if (c1k6dLIZ == null) {
                    c1k6dLIZ = LIZ();
                }
                if (c1k6dLIZ == null) {
                    C1K7X c1k7x = C1K5M.LIZJ;
                    if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
                        c1k7g.LJIIZILJ(new IllegalStateException("interaction_engine_unavailable"));
                    }
                    LJIIJ(c1k8xLIZ, "interaction_engine_unavailable", null);
                    return;
                }
                long j = this.LLLIIL;
                String str4 = this.LLJZIJLIL;
                AwS43S0200100_36_I1 awS43S0200100_36_I1 = new AwS43S0200100_36_I1(this, j, c1k6dLIZ, 2);
                this.LLLIL = true;
                C040A.LIZLLL(this.LLJLILLLLZIIL, null, null, new C213891K7h(str4, c1k6dLIZ, i, this, awS43S0200100_36_I1, c1k8xLIZ, null), 3);
                return;
            }
            C1K7X c1k7x2 = C1K5M.LIZJ;
            if (c1k7x2 != null && (c1k7g2 = c1k7x2.LLJJJ) != null) {
                try {
                    C213941K7m c213941K7m = c1k7g2.LIZIZ.LIZJ;
                    C214191K8l c214191K8l = c213941K7m.LJJI;
                    if (c214191K8l != null && ((enumC214531K9t = c214191K8l.LIZ) == EnumC214531K9t.QUIT || enumC214531K9t == EnumC214531K9t.CO_HOST_FINISH)) {
                        c213941K7m.LJJI = null;
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onQuickPairQueuedCancelResult");
                    sbLIZ.append(" failed roomId=");
                    sbLIZ.append(c1k7g2.LIZ);
                    06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
                }
            }
            String str5 = this.LLJZIJLIL;
            if (str5 != null) {
                str2 = str5;
            }
            C1K8X<C215641KEa> c1k8x = this.LLLJL;
            this.LLLJL = null;
            LJJIIJ(true, true);
            if (c1k8x != null) {
                c1k8x.LIZ(new C1KAY(-2, "quick_cohost_cancelled"), null);
            }
            c1k8xLIZ.onSuccess(new C215641KEa(str2, 13));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r23, int r24, X.C1K6D r25, kotlin.jvm.functions.Function0<java.lang.Boolean> r26, X.InterfaceC252503z4<? super kotlin.Unit> r27) {
        /*
            r22 = this;
            r3 = r27
            r10 = r25
            r4 = r26
            r12 = r24
            boolean r0 = r3 instanceof X.C214261K8s
            if (r0 == 0) goto Lc1
            r15 = r3
            X.1K8s r15 = (X.C214261K8s) r15
            int r2 = r15.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc1
            int r2 = r2 - r1
            r15.LLJJJJ = r2
        L1a:
            java.lang.Object r1 = r15.LLJJJ
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r15.LLJJJJ
            r2 = 1
            if (r0 == 0) goto L61
            if (r0 != r2) goto Ld8
            int r12 = r15.LL
            java.lang.Object r5 = r15.LLJJIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            kotlin.jvm.functions.Function0 r4 = r15.LLJJIJIIJIL
            X.1K6D r10 = r15.LLJJIJI
            X.C2641042g.LIZIZ(r1)
        L34:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r1 = r5.next()
            X.1K0K r1 = (X.C1K0K) r1
            java.lang.Object r0 = r4.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lca
            java.lang.String r11 = r1.LIZ
            r15.LLJJIJI = r10
            r15.LLJJIJIIJIL = r4
            r15.LLJJIJIL = r5
            r15.LL = r12
            r15.LLJJJJ = r2
            r13 = 0
            r14 = 0
            java.lang.Object r0 = r10.LJIJJLI(r11, r12, r13, r14, r15)
            if (r0 != r3) goto L34
            return r3
        L61:
            X.C2641042g.LIZIZ(r1)
            if (r10 != 0) goto L69
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            X.1KAs r0 = new X.1KAs
            java.lang.String r5 = "quick_pair"
            java.util.Set r17 = java.util.Collections.singleton(r5)
            java.lang.Boolean r18 = java.lang.Boolean.valueOf(r2)
            r19 = 0
            r21 = 12
            r20 = r19
            r16 = r0
            r16.<init>(r17, r18, r19, r20, r21)
            java.util.List r0 = r10.LJIIL(r0)
            if (r0 != 0) goto L88
            X.03FD r0 = X.C03FD.INSTANCE
        L88:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r8 = r0.iterator()
        L91:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r6 = r8.next()
            r1 = r6
            X.1K0K r1 = (X.C1K0K) r1
            java.lang.String r0 = r1.LIZ
            r9 = r23
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto L91
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L91
            int r1 = r1.LJFF
            if (r1 == r2) goto Lb7
            r0 = 2
            if (r1 != r0) goto L91
        Lb7:
            r7.add(r6)
            goto L91
        Lbb:
            java.util.Iterator r5 = r7.iterator()
            goto L34
        Lc1:
            X.1K8s r15 = new X.1K8s
            r0 = r22
            r15.<init>(r0, r3)
            goto L1a
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "quick pair request retired"
            r0.toString()
            r1.<init>(r0)
            throw r1
        Ld5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LIZLLL(java.lang.String, int, X.1K6D, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void LJFF(C1K6D c1k6d, String str, EnumC214201K8m enumC214201K8m) {
        C1K7G c1k7g;
        if (this.LLJLLIL) {
            return;
        }
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
            c1k7g.LJIILIIL(this.LLJZ, this.LLLFFI);
        }
        C040A.LIZLLL(this.LLJLILLLLZIIL, null, null, new C213881K7g(enumC214201K8m, this, this.LLLIIL, str, c1k6d, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C1K6D r11, java.lang.String r12, X.InterfaceC252503z4<? super X.C030D<kotlin.Unit>> r13) {
        /*
            r10 = this;
            r5 = r12
            boolean r0 = r13 instanceof X.C214241K8q
            if (r0 == 0) goto L25
            r9 = r13
            X.1K8q r9 = (X.C214241K8q) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L13:
            java.lang.Object r3 = r9.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r1 = r9.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            java.lang.Object r5 = r9.LL
            java.lang.String r5 = (java.lang.String) r5
            goto L45
        L25:
            X.1K8q r9 = new X.1K8q
            r9.<init>(r10, r13)
            goto L13
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.C2641042g.LIZIZ(r3)
            r9.LL = r5     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
            r9.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
            r6 = 0
            r8 = 0
            r4 = r11
            r7 = r6
            java.lang.Object r0 = r4.LJIJJLI(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
            if (r0 != r2) goto L48
            return r2
        L45:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
        L48:
            kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L4e java.util.concurrent.CancellationException -> L7d
            goto L57
        L4e:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L57:
            java.lang.Throwable r3 = X.C030D.m5exceptionOrNullimpl(r4)
            if (r3 == 0) goto L7c
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "cancel retired quick pair failed: roomId="
            r2.append(r0)
            long r0 = r10.LL
            r2.append(r0)
            java.lang.String r0 = " invitationId="
            r2.append(r0)
            r2.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "QuickCoHostSdkAdapter"
            X.06Q7.LJFF(r0, r1, r3)
        L7c:
            return r4
        L7d:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LJI(X.1K6D, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJII(InterfaceC252503z4 interfaceC252503z4) {
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        this.LLJJJJJIL.LJIILJJIL("cohost.quick_pair", new C1LS4(c2745046g, 10));
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }

    public final void LJIIIIZZ() {
        C1K8D c1k8d = this.LLJJIJI;
        c1k8d.LJIJJLI = false;
        c1k8d.LJIL = 0L;
        c1k8d.LIZIZ("sdk_quick_cohost_connection_end");
        this.LLJJJJ.invoke();
    }

    public final long LJIIIZ() {
        if (this.LLJLLL == 1F8b.WAITED) {
            long j = this.LLLIIIIL;
            if (j > 0) {
                long j2 = this.LLLIZZ;
                if (j2 > 0) {
                    return j + j2;
                }
            }
        }
        return 0L;
    }

    public final void LJIIJ(C1K8X<C215641KEa> c1k8x, String str, EnumC214201K8m enumC214201K8m) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quick pair action rejected: roomId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        06Q7.LJ("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ));
        C1KEG.LIZ(enumC214201K8m);
        c1k8x.LIZ(new C1KAY(-1, str), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(String str) {
        String str2;
        C1K6D c1k6dLIZ;
        C030F c030f;
        Object next;
        C1K7G c1k7g;
        Object next2;
        EnumC214201K8m enumC214201K8m;
        Long l;
        C1K0K c1k0kLJ;
        if (this.LLJLLL == 1F8b.WAITED && !this.LLLIL && this.LLLILZLLLI == null) {
            EnumC213741K6s enumC213741K6s = this.LLJZ;
            if ((enumC213741K6s != EnumC213741K6s.QUICK_PAIR && enumC213741K6s != EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST) || (str2 = this.LLJZIJLIL) == null || (c1k6dLIZ = LIZ()) == null) {
                return;
            }
            try {
                List<C1K6M> listLJIIJJI = c1k6dLIZ.LJIIJJI(new C1KBL(1));
                if (listLJIIJJI == null) {
                    listLJIIJJI = C03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJIIJJI) {
                    C1K6M c1k6m = (C1K6M) obj;
                    if (c1k6m.LIZLLL == 1 && LJIILJJIL(c1k6m.LJ)) {
                        arrayList.add(obj);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next3 = it.next();
                    if (hashSet.add(String.valueOf(((C1K6M) next3).LIZ))) {
                        arrayList2.add(next3);
                    }
                }
                C030D.m2constructorimpl(arrayList2);
                c030f = arrayList2;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                C030F c030f2 = new C030F(th);
                C030D.m2constructorimpl(c030f2);
                c030f = c030f2;
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("QuickCoHostSdkAdapter", "query hosts for QuickPair completion failed: roomId=" + this.LL, thM5exceptionOrNullimpl);
            }
            boolean zM7isFailureimpl = C030D.m7isFailureimpl(c030f);
            Object obj2 = c030f;
            if (zM7isFailureimpl) {
                obj2 = null;
            }
            List list = (List) obj2;
            if (list == null) {
                return;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C1K6M c1k6m2 = (C1K6M) next;
                if (!c1k6m2.LIZJ && Intrinsics.LJI(String.valueOf(c1k6m2.LIZ), str)) {
                    break;
                }
            }
            C1K6M c1k6m3 = (C1K6M) next;
            if (C1K5K.LIZLLL(c1k6m3 != null ? Integer.valueOf((int) c1k6m3.LJFF) : null)) {
                return;
            }
            boolean zIsTrue = QuickCohostSwitchPoolEnable.INSTANCE.isTrue();
            if (!this.LLLIIIL && !0RnD.LJIJJ(list.size(), 0)) {
                long j = (this.LLJZ != EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST || (c1k0kLJ = c1k6dLIZ.LJ(str2)) == null) ? 0L : c1k0kLJ.LJIIJ;
                Iterator it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (((C1K6M) next2).LIZJ) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                C1K6M c1k6m4 = (C1K6M) next2;
                long jLongValue = (c1k6m4 == null || (l = c1k6m4.LJIIJ) == null) ? 0L : l.longValue();
                if (j > 0 && jLongValue > 0 && j != jLongValue) {
                    enumC214201K8m = EnumC214201K8m.TYPE_GROUP_CHANNEL_ID_CHANGE;
                } else if (c1k6m3 != null && c1k6m3.LJ == 3 && zIsTrue) {
                    enumC214201K8m = EnumC214201K8m.TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED;
                }
                if (enumC214201K8m != null) {
                    this.LLLILZLLLI = str2;
                    this.LLLIL = true;
                    LJJIJIL(1F8b.NONE);
                    if (this.LLJLLIL) {
                        return;
                    }
                    LJJI();
                    LJFF(c1k6dLIZ, str2, enumC214201K8m);
                    return;
                }
            }
            if (this.LLJZ == EnumC213741K6s.QUICK_PAIR) {
                return;
            }
            if ((c1k6m3 == null || list.size() < 2 || !LiveCohostAllowFriendManualActivityInQuickCohostSetting.INSTANCE.isEnable()) && !0RnD.LJIJJ(list.size(), 0)) {
                return;
            }
            if (this.LLLIIIL && this.LLLJ == null) {
                C1K7X c1k7x = C1K5M.LIZJ;
                if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
                    c1k7g.LJIILIIL(this.LLJZ, this.LLLFFI);
                }
                LIZJ(0, null);
                return;
            }
            long j2 = this.LLLIIL;
            this.LLLILZLLLI = str2;
            LJJIJIL(1F8b.NONE);
            if (this.LLJLLIL || this.LLLIIL != j2) {
                return;
            }
            LJJI();
            if (this.LLJLLIL || this.LLLIIL != j2) {
                return;
            }
            06Q7.LJIIIZ("QuickCoHostSdkAdapter", "finish QuickPair search after manual host change: roomId=" + this.LL + " invitationId=" + str2 + " hosts=" + list.size());
            LJFF(c1k6dLIZ, str2, null);
        }
    }

    public final void LJIIL(Function1<? super Boolean, Unit> function1) {
        C1K8X c1k8xLIZ = this.LLJLL.LIZ(new C1LS4(function1, 9));
        if (c1k8xLIZ.LIZIZ()) {
            C040A.LIZLLL(this.LLJLILLLLZIIL, null, null, new C214021K7u(this, c1k8xLIZ, null), 3);
        }
    }

    public final boolean LJIILIIL() {
        List<C1K0K> listLJIIL;
        C214781KAs c214781KAs = new C214781KAs(C03BU.LJLZ(new String[]{"invite_group", "apply_group", "quick_pair"}), null, null, C03BU.LJLZ(new Integer[]{0, 1, 2}), 4);
        C1K6D c1k6dLIZ = LIZ();
        if (c1k6dLIZ != null && (listLJIIL = c1k6dLIZ.LJIIL(c214781KAs)) != null) {
            return !listLJIIL.isEmpty();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first-category invitation query unavailable; block gameplay start: roomId=");
        sbLIZ.append(this.LL);
        06Q7.LJIIL("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final int LJIILL() {
        C1K6D c1k6dLIZ;
        Object c030f;
        int i;
        if (this.LLJLLIL || (c1k6dLIZ = LIZ()) == null) {
            return 0;
        }
        try {
            List<C1K6M> listLJIIJJI = c1k6dLIZ.LJIIJJI(new C1KBL(1));
            if (listLJIIJJI == null) {
                listLJIIJJI = C03FD.INSTANCE;
            }
            if ((listLJIIJJI instanceof Collection) && listLJIIJJI.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it = listLJIIJJI.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (LJIILJJIL(((C1K6M) it.next()).LJ) && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c030f = Integer.valueOf(i);
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("QuickCoHostSdkAdapter", "query linked hosts failed: roomId=" + this.LL, thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = 0;
        }
        return ((Number) c030f).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.C1K0K r25) {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LJIILLIIL(X.1K0K):void");
    }

    public final void LJIIZILJ() {
        if (this.LLJLLIL || !this.LLLFFI || !this.LLLFZ || this.LLLI) {
            return;
        }
        if (((LinkedHashMap) this.LLLII).get(Long.valueOf(this.LLLFF)) != null) {
            this.LLLI = true;
            C1KN9 c1kn9Invoke = this.LLJJJ.invoke();
            if (c1kn9Invoke != null) {
                c1kn9Invoke.LIZ(1GgZ.LIZ);
            }
        }
    }

    public final void LJIJ() {
        if (this.LLJLLIL || this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        0duT r2 = C192211JIg.LIZ(this.LL);
        if (r2 == null) {
            r2 = 0duT.CLIENT_DRIVEN;
        }
        C1KN9 c1kn9Invoke = this.LLJJJ.invoke();
        if (c1kn9Invoke != null) {
            c1kn9Invoke.LIZ(new 1Ggb(r2));
        }
        C1KN9 c1kn9Invoke2 = this.LLJJJ.invoke();
        if (c1kn9Invoke2 != null) {
            c1kn9Invoke2.LIZ(1GgY.LIZ);
        }
    }

    public final void LJIJI() {
        C1K7G c1k7g;
        if (this.LLJLLIL || this.LLLFFI) {
            return;
        }
        EnumC213741K6s enumC213741K6s = this.LLJZ;
        EnumC213741K6s enumC213741K6s2 = EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST;
        if (enumC213741K6s == enumC213741K6s2) {
            if ((this.LLLIIIL || this.LLJLLL != 1F8b.NONE) && !this.LLLILZ) {
                C1K7X c1k7x = C1K5M.LIZJ;
                boolean z = false;
                if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
                    String str = this.LLJZIJLIL;
                    1F8b r3 = this.LLJLLL;
                    EnumC213741K6s enumC213741K6s3 = this.LLJZ;
                    boolean z2 = this.LLLIIIL;
                    try {
                        if ((r3 == 1F8b.WAITED || z2) && enumC213741K6s3 == enumC213741K6s2) {
                            c1k7g.LIZIZ.LIZJ.LJIL = str;
                            c1k7g.LJJIFFI(EnumC214531K9t.CO_HOST_FINISH, false, C1K8H.CO_HOST_FINISH);
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onQuickPairCancelledByCoHostFinish");
                        sbLIZ.append(" failed roomId=");
                        sbLIZ.append(c1k7g.LIZ);
                        06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
                    }
                }
                if (this.LLLIIIL && this.LLLJ == null) {
                    LIZJ(0, null);
                    return;
                }
                String str2 = this.LLJZIJLIL;
                C1K6D c1k6dLIZ = this.LLLJIL;
                if (c1k6dLIZ == null) {
                    c1k6dLIZ = LIZ();
                }
                this.LLLILZJ = str2;
                if (c1k6dLIZ != null && str2 != null) {
                    z = true;
                }
                this.LLLILZ = z;
                LJJIIJ(true, true);
                if (c1k6dLIZ == null || str2 == null) {
                    return;
                }
                C040A.LIZLLL(this.LLJLILLLLZIIL, null, null, new C1K8E(this, c1k6dLIZ, str2, null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.EnumC214201K8m r18, int r19, long r20, java.lang.Throwable r22, X.0TFQ r23) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LJIJJ(X.1K8m, int, long, java.lang.Throwable, X.0TFQ):void");
    }

    public final void LJIJJLI(EnumC214201K8m enumC214201K8m, int i, long j, String str, 0TFQ r27) {
        C1K7G c1k7g;
        String str2;
        C1K7G c1k7g2;
        String str3;
        Number number;
        if (enumC214201K8m == EnumC214201K8m.TYPE_AUTO_START_WHEN_END && !this.LLJLLIL && !this.LLLIL && this.LLJLLL == 1F8b.WAITED && Intrinsics.LJI(this.LLJZIJLIL, str) && LJIILL() < 2 && !C214211K8n.LIZIZ() && C192221JIh.LIZJ()) {
            C192951JLc.LIZIZ(this.LL, true, 3, null, null, new C1KA5(this, this.LLLIIL, str), 24);
        }
        Integer numValueOf = (r27 == null || (number = r27.LIZ) == null) ? null : Integer.valueOf(number.intValue());
        C1K7X c1k7x = C1K5M.LIZJ;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c1k7x != null && (c1k7g2 = c1k7x.LLJJJ) != null) {
            try {
                c1k7g2.LIZIZ.LIZJ.getClass();
                C213941K7m c213941K7m = c1k7g2.LIZIZ.LIZJ;
                c213941K7m.LIZ = i;
                c213941K7m.LJ = str;
                Pair<String, String> pair = c1k7g2.LJ;
                if (pair == null || !Boolean.valueOf(Intrinsics.LJI(pair.getFirst(), str)).booleanValue() || (str3 = (String) pair.getSecond()) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c1k7g2.LIZLLL = str3;
                if (numValueOf != null && numValueOf.intValue() == 6) {
                    0N9e.LIZJ("start_auto_match", "success", "auto_match", (String) null, 02y9.LJIIJJI(new Pair[]{new Pair("auto_match_scene", String.valueOf(i)), new Pair("auto_cohost_success", "1")}));
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuickPairCommandSucceeded");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k7g2.LIZ);
                06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        }
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
        long j2 = this.LLJJIJI.LIZJ;
        C1K7X c1k7x2 = C1K5M.LIZJ;
        if (c1k7x2 != null && (c1k7g = c1k7x2.LLJJJ) != null && (str2 = c1k7g.LIZLLL) != null) {
            str4 = str2;
        }
        c205811Jq1LIZ.LJJIJIL(0, "TYPE_INVITEE_LIST_DIALOG", this.LLJZ == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST, str4, j2, j);
        0IRU.LIZ().LIZIZ(new C195371JUk(C1K5K.LJIIIIZZ(i, numValueOf), null, false));
    }

    public final void LJIL(C1K0K c1k0k) {
        if (!Intrinsics.LJI(c1k0k.LIZ, this.LLJZIJLIL) || Intrinsics.LJI(c1k0k.LIZ, this.LLLILZLLLI) || this.LLLFFI) {
            return;
        }
        long j = this.LLLIIL;
        if (Intrinsics.LJI(c1k0k.LJII, 0tt8.LIZ) && !this.LLLIL) {
            LJJIFFI(0L, false);
        }
        if (!this.LLJLLIL && this.LLLIIL == j && Intrinsics.LJI(this.LLJZIJLIL, c1k0k.LIZ)) {
            LJJIIJ(true, true);
        }
    }

    public final void LJJ(EnumC214201K8m enumC214201K8m, 0TFQ r11, long j) {
        Integer num;
        Number number;
        EnumC213741K6s enumC213741K6s = this.LLJZ;
        EnumC213741K6s enumC213741K6s2 = EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST;
        int iLIZIZ = (enumC213741K6s == enumC213741K6s2 || r11 == null || (num = r11.LIZJ) == null) ? C213811K6z.LIZIZ(enumC213741K6s) : num.intValue();
        0J9T.LJI().LIZIZ().LLJIJIL(C1K5K.LJIIIIZZ(iLIZIZ, (r11 == null || (number = r11.LIZ) == null) ? null : Integer.valueOf(number.intValue())));
        C1K8D c1k8d = this.LLJJIJI;
        c1k8d.LJIJJLI = false;
        c1k8d.LJIL = 0L;
        c1k8d.LJIJJ = r11;
        c1k8d.LIZLLL = j;
        c1k8d.LJIILIIL = enumC214201K8m == EnumC214201K8m.TYPE_AUTO_START_WHEN_END || enumC214201K8m == EnumC214201K8m.TYPE_AUTO_START_WHEN_USER_LEFT;
        if (enumC214201K8m != EnumC214201K8m.TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED) {
            c1k8d.LJIILJJIL = j / 1000;
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLI = 0;
        C1K7X c1k7x = C1K5M.LIZJ;
        C1K7G c1k7g = c1k7x != null ? c1k7x.LLJJJ : null;
        if (c1k7g == null) {
            C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
            0V7a.LIZ().LJJIJIIJIL(0, "TYPE_INVITEE_LIST_DIALOG", this.LLJZ == enumC213741K6s2);
            return;
        }
        boolean z = this.LLJZ == enumC213741K6s2;
        try {
            C213941K7m c213941K7m = c1k7g.LIZIZ.LIZJ;
            C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
            c213941K7m.LJIILLIIL = c1k8dLIZIZ != null ? c1k8dLIZIZ.LJIILJJIL : 0L;
            c1k7g.LIZIZ.LIZJ.LJIILL = true;
            try {
                C02zH<C205811Jq1> c02zH2 = C205811Jq1.LJIIIIZZ;
                0V7a.LIZ().LJJIJIIJIL(0, "TYPE_INVITEE_LIST_DIALOG", z);
            } finally {
                c1k7g.LIZIZ.LIZJ.LJIILL = false;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportAutoMatchRequest");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(c1k7g.LIZ);
            06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJI() {
        LJIIIIZZ();
        C1KN9 c1kn9Invoke = this.LLJJJ.invoke();
        if (c1kn9Invoke != null) {
            c1kn9Invoke.LIZ(1Ggc.LIZ);
        }
        if (LJIILL() <= 1) {
            this.LLJJJJLIIL.invoke();
        }
    }

    public final void LJJIFFI(long j, boolean z) {
        C1K7X c1k7x;
        C1K7G c1k7g;
        String str;
        if (this.LLJLLL != 1F8b.WAITED) {
            return;
        }
        if (j <= 0 && (c1k7x = C1K5M.LIZJ) != null && (c1k7g = c1k7x.LLJJJ) != null && (str = this.LLJZIJLIL) != null) {
            try {
                if (!Intrinsics.LJI(str, c1k7g.LIZIZ.LIZJ.LJIL) && c1k7g.LJII(str)) {
                    c1k7g.LJIJI(str);
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuickPairWaitDeadlineReached");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k7g.LIZ);
                06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        }
        if (z || j != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = j;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.L90(QuickCoHostCountDownEvent.class, new C208401JuC(0RnD.LJFF(), j, 0gWE.QUICK_CO_HOST_START));
            }
        }
    }

    public final void LJJII(long j, long j2) {
        if (!this.LLJLLIL && j > 0) {
            if (this.LLJLLL != 1F8b.NONE || this.LLLFFI) {
                if (this.LLLFFI) {
                    long j3 = this.LLLFF;
                    if (j3 > 0 && j != j3) {
                        return;
                    }
                }
                Map<Long, Long> map = this.LLLII;
                Long lValueOf = Long.valueOf(j);
                Long l = (Long) ((LinkedHashMap) this.LLLII).get(Long.valueOf(j));
                map.put(lValueOf, Long.valueOf(Math.min(l != null ? l.longValue() : j2, j2)));
                LJJIJIIJI(null);
                LJIIZILJ();
            }
        }
    }

    public final void LJJIII() {
        Object c030f;
        Object next;
        int i;
        if (this.LLJLLIL || this.LLLFFI || this.LLLILZLLLI != null || this.LLLILZ) {
            return;
        }
        Object obj = null;
        try {
            C1K6D c1k6dLIZ = LIZ();
            if (c1k6dLIZ == null || (c030f = c1k6dLIZ.LJIIL(new C214781KAs(Collections.singleton("quick_pair"), Boolean.TRUE, null, null, 12))) == null) {
                c030f = C03FD.INSTANCE;
            }
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query quick pair failed: roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        List list = (List) c030f;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((C1K0K) obj2).LIZ, this.LLLILZJ)) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((C1K0K) next).LIZ, this.LLJZIJLIL)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C1K0K c1k0k = (C1K0K) next;
        if (c1k0k == null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C1K0K c1k0k2 = (C1K0K) next2;
                if (!this.LLLIIIL && ((i = c1k0k2.LJFF) == 1 || i == 2)) {
                    obj = next2;
                    break;
                }
            }
            c1k0k = (C1K0K) obj;
            if (c1k0k == null) {
                return;
            }
        }
        this.LLJZIJLIL = c1k0k.LIZ;
        int i2 = c1k0k.LJFF;
        if (i2 == 3) {
            LJIILLIIL(c1k0k);
        } else if (i2 == 4) {
            LJIL(c1k0k);
        } else {
            LJJIJL(c1k0k);
        }
    }

    public final void LJJIIJ(boolean z, boolean z2) {
        long j = this.LLLIIL + 1;
        this.LLLIIL = j;
        1F8b r1 = this.LLJLLL;
        1F8b r0 = 1F8b.NONE;
        boolean z3 = r1 != r0;
        this.LLJLLL = r0;
        this.LLJZ = EnumC213741K6s.UNKNOWN;
        this.LLJZIJLIL = null;
        this.LLLFF = 0L;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
        ((LinkedHashMap) this.LLLII).clear();
        ((LinkedHashMap) this.LLLIIII).clear();
        this.LLLIIIIL = 0L;
        this.LLLIZZ = 0L;
        this.LLLIIIL = false;
        this.LLLIILIL = false;
        this.LLLIL = false;
        this.LLLILZLLLI = null;
        this.LLLJ = null;
        this.LLLJIL = null;
        C1K8X<C215641KEa> c1k8x = this.LLLJL;
        this.LLLJL = null;
        if (z2 && !this.LLJLLIL) {
            1F8b r2 = this.LLJLLL;
            this.LLJJIJI.LIZJ(this.LLJZ);
            this.LLJJIJIL.invoke(r2);
            LJJIIZI();
            if (!this.LLJLLIL && this.LLLIIL == j && z && z3) {
                LJJI();
            }
        }
        if (this.LLJLLIL || c1k8x == null) {
            return;
        }
        c1k8x.LIZ(C210801Jy4.LIZJ, null);
    }

    public final EnumC213741K6s LJJIIJZLJL(EnumC214201K8m enumC214201K8m) {
        List<C1K6M> listLJIIJJI;
        C1K6D c1k6dLIZ = LIZ();
        if (c1k6dLIZ == null || (listLJIIJJI = c1k6dLIZ.LJIIJJI(new C1KBL(1))) == null) {
            listLJIIJJI = C03FD.INSTANCE;
        }
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator<T> it = listLJIIJJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C1K6M c1k6m = (C1K6M) it.next();
                if (!c1k6m.LIZJ && c1k6m.LIZ != 0RnD.LJFF() && LJIILJJIL(c1k6m.LJ)) {
                    if (enumC214201K8m != EnumC214201K8m.TYPE_AUTO_START_WHEN_END) {
                        return EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST;
                    }
                }
            }
        }
        return EnumC213741K6s.QUICK_PAIR;
    }

    public final void LJJIIZ(EnumC214201K8m enumC214201K8m, 0TFQ r20) {
        0TFQ r7;
        C1K8X<C215641KEa> c1k8xLIZ = this.LLJLL.LIZ(new C1LS4(r20 != null ? r20.LIZIZ : null, 11));
        if (c1k8xLIZ.LIZIZ()) {
            if (this.LLJJL.invoke().booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("quick pair start rejected: legacy gameplay running roomId=");
                sbLIZ.append(this.LL);
                06Q7.LJ("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ));
                c1k8xLIZ.LIZ(new C1KAY(1, "quick co-host is running"), null);
                return;
            }
            C1K6D c1k6dLIZ = LIZ();
            if (c1k6dLIZ == null) {
                LJIIJ(c1k8xLIZ, "interaction_engine_unavailable", enumC214201K8m);
                return;
            }
            if (this.LLLIIIL || this.LLLILZ) {
                LJIIJ(c1k8xLIZ, "quick_cohost_request_or_cancel_in_progress", enumC214201K8m);
                return;
            }
            if (r20 != null) {
                Number number = r20.LIZ;
                Integer numValueOf = number != null ? Integer.valueOf(number.intValue()) : null;
                Map map = r20.LJ;
                Map mapLJIJJLI = map != null ? 02y9.LJIJJLI(map) : null;
                List list = r20.LJI;
                r7 = 0TFQ.LIZ(r20, numValueOf, (C1KAL) null, mapLJIJJLI, list != null ? C03SI.LLIIL(list) : null, 46);
            } else {
                r7 = null;
            }
            long jLIZ = 0Mqc.LIZ();
            this.LLLIIIIL = jLIZ;
            this.LLLIIIL = true;
            this.LLLJL = c1k8xLIZ;
            long j = this.LLLIIL + 1;
            this.LLLIIL = j;
            AwS43S0200100_36_I1 awS43S0200100_36_I1 = new AwS43S0200100_36_I1(this, j, c1k6dLIZ, 3);
            this.LLLIILIL = false;
            this.LLLIL = false;
            this.LLJZIJLIL = null;
            this.LLL = false;
            this.LLLF = false;
            this.LLLJ = null;
            this.LLLJIL = null;
            this.LLLFF = 0L;
            this.LLLFFI = false;
            this.LLLFZ = false;
            this.LLLILZLLLI = null;
            this.LLLI = false;
            ((LinkedHashMap) this.LLLII).clear();
            ((LinkedHashMap) this.LLLIIII).clear();
            C040A.LIZLLL(this.LLJLILLLLZIIL, null, null, new C1K7P(awS43S0200100_36_I1, c1k6dLIZ, this, enumC214201K8m, r7, jLIZ, c1k8xLIZ, null), 3);
        }
    }

    public final void LJJIIZI() {
        long jLJIIIZ = LJIIIZ();
        if (jLJIIIZ <= 0) {
            this.LLJJLIIIJLLLLLLLZ = Long.MIN_VALUE;
            this.LLJL.LIZJ();
            return;
        }
        long jLIZLLL = C1K0F.LIZLLL(jLJIIIZ, 0Mqc.LIZ());
        LJJIFFI(jLIZLLL, false);
        if (jLIZLLL > 0) {
            this.LLJL.LIZIZ(jLJIIIZ);
        } else {
            this.LLJL.LIZJ();
        }
    }

    public final void LJJIJ() {
        String str;
        List<C1K6M> listLJIIJJI;
        Object next;
        String str2;
        if (this.LLJLLIL || !this.LLLFFI) {
            return;
        }
        long j = this.LLLFF;
        if (j <= 0 || (str = this.LLJZIJLIL) == null) {
            return;
        }
        long j2 = this.LLLIIL;
        C1K6D c1k6dLIZ = LIZ();
        if (c1k6dLIZ == null || (listLJIIJJI = c1k6dLIZ.LJIIJJI(new C1KBL(1))) == null) {
            listLJIIJJI = C03FD.INSTANCE;
        }
        Iterator<T> it = listLJIIJJI.iterator();
        Object obj = null;
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
            } else {
                Object next2 = it.next();
                C1K6M c1k6m = (C1K6M) next2;
                if (!c1k6m.LIZJ && c1k6m.LIZ == j) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj = next2;
                }
            }
        }
        obj = null;
        C1K6M c1k6m2 = (C1K6M) obj;
        if (c1k6m2 != null && !this.LLJLLIL && this.LLLIIL == j2 && Intrinsics.LJI(this.LLJZIJLIL, str)) {
            LJJIJIIJI(c1k6m2);
            if (!this.LLLFZ) {
                this.LLLFZ = true;
                List<C1K6M> listLJIIJJI2 = this.LLJJJJJIL.LJIIJJI(new C1KBL(1));
                if (listLJIIJJI2 == null) {
                    listLJIIJJI2 = C03FD.INSTANCE;
                }
                Iterator<T> it2 = listLJIIJJI2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((C1K6M) next).LIZ == j) {
                            break;
                        }
                    }
                }
                C1K6M c1k6m3 = (C1K6M) next;
                C1K8D c1k8d = this.LLJJIJI;
                c1k8d.LJIILLIIL = j;
                c1k8d.LJIIZILJ = c1k6m3 != null ? c1k6m3.LJIIIIZZ : null;
                if (c1k6m3 == null || (str2 = c1k6m3.LJI) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c1k8d.LJIJ = str2;
                C1KN9 c1kn9Invoke = this.LLJJJ.invoke();
                if (c1kn9Invoke != null) {
                    C1K8D c1k8d2 = this.LLJJIJI;
                    c1kn9Invoke.LIZ(new C214401K9g(j, c1k8d2.LJIJ, c1k8d2.LJIIZILJ));
                }
                if (this.LLJLLIL || this.LLLIIL != j2 || !Intrinsics.LJI(this.LLJZIJLIL, str)) {
                    return;
                }
            }
            LJIIZILJ();
        }
    }

    public final void LJJIJIIJI(C1K6M c1k6m) {
        Long l;
        if (this.LLJLLIL || !this.LLLFFI) {
            return;
        }
        long j = this.LLLFF;
        if (j > 0) {
            if (c1k6m != null && !c1k6m.LIZJ && c1k6m.LIZLLL == 1 && c1k6m.LIZ == j && c1k6m.LIZIZ.length() > 0 && (l = this.LLLIIII.get(c1k6m.LIZIZ)) != null) {
                long jLongValue = l.longValue();
                Map<Long, Long> map = this.LLLII;
                Long lValueOf = Long.valueOf(this.LLLFF);
                Long l2 = this.LLLII.get(Long.valueOf(this.LLLFF));
                map.put(lValueOf, Long.valueOf(Math.min(l2 != null ? l2.longValue() : jLongValue, jLongValue)));
                this.LLLIIII.clear();
            }
            Long l3 = this.LLLII.get(Long.valueOf(this.LLLFF));
            if (l3 != null) {
                long jLongValue2 = l3.longValue();
                C1K8D c1k8d = this.LLJJIJI;
                c1k8d.LJIILLIIL = this.LLLFF;
                c1k8d.LJIJJLI = true;
                c1k8d.LJIL = jLongValue2 / 1000;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(java.lang.String r9, byte[] r10) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7N.LJJIJIIJIL(java.lang.String, byte[]):void");
    }

    public final void LJJIJIL(1F8b r3) {
        if (this.LLJLLIL || this.LLJLLL == r3) {
            return;
        }
        this.LLJLLL = r3;
        this.LLJJIJI.LIZJ(this.LLJZ);
        this.LLJJIJIL.invoke(r3);
        LJJIIZI();
    }

    public final void LJJIJL(C1K0K c1k0k) {
        long jLongValue;
        C1K7G c1k7g;
        int i = c1k0k.LJFF;
        if (i == 1 || i == 2) {
            if (this.LLLIIIIL == 0) {
                this.LLLIIIIL = c1k0k.LJIIIIZZ;
            }
            Long l = c1k0k.LJIIIZ;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                long value = RandomLinkMicOptimiseQuickInviteCountdownTimeSetting.INSTANCE.getValue();
                if (value < 1) {
                    value = 1;
                }
                jLongValue = value * 1000;
            }
            this.LLLIZZ = jLongValue;
            if (this.LLJZ == EnumC213741K6s.UNKNOWN) {
                this.LLJZ = c1k0k.LJIIJ > 0 ? EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST : EnumC213741K6s.QUICK_PAIR;
            }
            LJJIJIL(1F8b.WAITED);
            C1K7X c1k7x = C1K5M.LIZJ;
            if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
                c1k7g.LJIJJ(LJIIIZ(), this.LLJZIJLIL);
            }
            LJIJ();
        }
    }

    @Override // X.C1KAI
    public final void LLIZ(String str) {
        if (this.LLJLLIL || str.length() == 0) {
            return;
        }
        if (this.LLJLLL != 1F8b.NONE || this.LLLFFI) {
            long j = this.LLLIIL;
            String str2 = this.LLJZIJLIL;
            if (this.LLLFFI) {
                if (((LinkedHashMap) this.LLLII).get(Long.valueOf(this.LLLFF)) != null && !this.LLLIIII.containsKey(str)) {
                    return;
                }
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLLIIII;
            Object objValueOf = linkedHashMap.get(str);
            if (objValueOf == null) {
                objValueOf = Long.valueOf(System.currentTimeMillis());
                linkedHashMap.put(str, objValueOf);
            }
            long jLongValue = ((Number) objValueOf).longValue();
            List<C1K6M> listLJIIJJI = this.LLJJJJJIL.LJIIJJI(new C1KBL(1));
            if (listLJIIJJI == null) {
                listLJIIJJI = C03FD.INSTANCE;
            }
            Iterator<T> it = listLJIIJJI.iterator();
            Object obj = null;
            boolean z = false;
            Object obj2 = null;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    C1K6M c1k6m = (C1K6M) next;
                    if (!c1k6m.LIZJ && Intrinsics.LJI(c1k6m.LIZIZ, str)) {
                        if (z) {
                            break;
                        }
                        z = true;
                        obj2 = next;
                    }
                } else if (z) {
                    obj = obj2;
                }
            }
            C1K6M c1k6m2 = (C1K6M) obj;
            if (c1k6m2 == null || this.LLJLLIL || this.LLLIIL != j || !Intrinsics.LJI(this.LLJZIJLIL, str2)) {
                return;
            }
            LJJII(c1k6m2.LIZ, jLongValue);
        }
    }

    @Override // X.C1KAI
    public final void NO2() {
    }

    @Override // X.C1KAI
    public final void Pr2() {
    }

    public final void d0(String str, String str2) {
    }

    public final void d4(String str, String str2) {
    }

    @Override // X.C1KAI
    public final void eb1() {
        if (this.LLJLLIL) {
            return;
        }
        LJJIIJ(true, true);
    }

    @Override // X.C1KAI
    public final void ez0(C211361Jyy c211361Jyy) {
    }

    @Override // X.C1KAI
    public final void gp2() {
    }

    @Override // X.C1JK5
    public final void kE0(long j, long j2) {
    }

    @Override // X.C1JK5
    public final void sC0() {
    }

    @Override // X.C1KAI
    public final void wk0(List<C1K6U> list) {
        String string;
        C1K6U next;
        C1K6U next2;
        C1K6M c1k6m;
        C1K6M c1k6m2;
        if (this.LLJLLIL) {
            return;
        }
        long j = this.LLLIIL;
        String str = this.LLJZIJLIL;
        Iterator<C1K6U> it = list.iterator();
        while (true) {
            string = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1K6U c1k6u = next;
            if (this.LLLFFI && c1k6u.LIZIZ == 2) {
                C1K6M c1k6m3 = c1k6u.LIZ;
                if (!c1k6m3.LIZJ && c1k6m3.LIZLLL == 1 && c1k6m3.LIZ == this.LLLFF) {
                    break;
                }
            }
        }
        C1K6U c1k6u2 = next;
        if (c1k6u2 == null || (c1k6m2 = c1k6u2.LIZ) == null) {
            Iterator<C1K6U> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                C1K6U c1k6u3 = next2;
                if (c1k6u3.LIZIZ == 1) {
                    C1K6M c1k6m4 = c1k6u3.LIZ;
                    if (!c1k6m4.LIZJ && c1k6m4.LIZLLL == 1 && LJIILJJIL(c1k6m4.LJ)) {
                        break;
                    }
                }
            }
            C1K6U c1k6u4 = next2;
            if (c1k6u4 != null && (c1k6m = c1k6u4.LIZ) != null) {
                string = Long.valueOf(c1k6m.LIZ).toString();
            }
            LJIIJJI(string);
            LJJIII();
        } else {
            LJJIJIIJI(c1k6m2);
            boolean z = ((LinkedHashMap) this.LLLII).get(Long.valueOf(this.LLLFF)) != null && this.LLJJIJI.LJIJJLI && C217361KKq.LIZIZ();
            long j2 = this.LLLIIL + 1;
            LJJIIJ(false, false);
            if (!this.LLJLLIL && this.LLLIIL == j2) {
                LJIIIIZZ();
                if (!this.LLJLLIL && this.LLLIIL == j2) {
                    1F8b r9 = this.LLJLLL;
                    this.LLJJIJI.LIZJ(this.LLJZ);
                    this.LLJJIJIL.invoke(r9);
                    LJJIIZI();
                    if (!this.LLJLLIL) {
                        long j3 = this.LLLIIL;
                        if (j3 == j2 && z) {
                            EnumC214201K8m enumC214201K8m = LJIILL() >= 2 ? EnumC214201K8m.TYPE_AUTO_START_WHEN_USER_LEFT : EnumC214201K8m.TYPE_AUTO_START_WHEN_END;
                            if (!this.LLJLLIL && this.LLLIIL == j3) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("QuickPair peer disconnected within rematch window: roomId=");
                                sbLIZ.append(this.LL);
                                sbLIZ.append(" entrance=");
                                sbLIZ.append(enumC214201K8m);
                                06Q7.LJIIIZ("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ));
                                this.LLJJJIL.invoke(enumC214201K8m);
                            }
                        }
                    }
                }
            }
        }
        if (!this.LLJLLIL && this.LLLIIL == j && Intrinsics.LJI(this.LLJZIJLIL, str)) {
            LJJIJ();
        }
    }

    @Override // X.C1KAI
    public final void yj0(String str, byte[] bArr) {
        if (this.LLJLLIL) {
            return;
        }
        if (str != null) {
            if (Intrinsics.LJI(str, this.LLLILZJ)) {
                return;
            }
            if (Intrinsics.LJI(str, this.LLJZIJLIL)) {
                LJJIJIIJIL(str, bArr);
            }
        }
        LJJIII();
    }

    @Override // X.C1KAI
    public final void zj1(C1K0K c1k0k) {
        if (this.LLJLLIL || Intrinsics.LJI(c1k0k.LIZ, this.LLLILZJ) || !Intrinsics.LJI(c1k0k.LIZIZ, "quick_pair") || !c1k0k.LIZJ || this.LLLFFI || this.LLLILZLLLI != null || this.LLLILZ) {
            return;
        }
        if (!Intrinsics.LJI(c1k0k.LIZ, this.LLJZIJLIL)) {
            if (this.LLJZIJLIL != null || this.LLLIIIL) {
                return;
            }
            int i = c1k0k.LJFF;
            if (i != 1 && i != 2) {
                return;
            } else {
                this.LLJZIJLIL = c1k0k.LIZ;
            }
        }
        LJJIJIIJIL(c1k0k.LIZ, c1k0k.LJIIJJI);
        int i2 = c1k0k.LJFF;
        if (i2 == 3) {
            LJIILLIIL(c1k0k);
        } else if (i2 != 4) {
            LJJIJL(c1k0k);
        } else {
            LJIL(c1k0k);
        }
    }
}
