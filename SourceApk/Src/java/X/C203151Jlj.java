package X;

import Y.ADListenerS313S0200000_36_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.AcS346S0200000_36_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Looper;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoHostCancelTimeoutSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS103S0201000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS18S0700000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Jlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203151Jlj {
    public static Integer LIZJ;
    public static boolean LJ;
    public static C195401JUn LJFF;
    public static C203241Jls LJI;
    public static final C203151Jlj LIZ = new C203151Jlj();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Set<Long> LIZLLL = new LinkedHashSet();

    public static void LIZ(Function0 function0) {
        10Sx.LJIILIIL(050n.LJIJI(2131856096));
        function0.invoke();
    }

    public static void LIZIZ(String str) {
        C203241Jls c203241Jls = LJI;
        if (c203241Jls == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPendingAccept: reason=");
        sbLIZ.append(str);
        sbLIZ.append(", delayed=");
        sbLIZ.append(c203241Jls.LIZ != null);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = c203241Jls.LIZ;
        if (aRunnableS41S0300000_36_I1 != null) {
            LIZIZ.removeCallbacks(aRunnableS41S0300000_36_I1);
        }
        LJI = null;
    }

    public static void LIZJ(C195401JUn c195401JUn, String str, String str2) {
        if (c195401JUn.LJFF) {
            return;
        }
        c195401JUn.LJFF = true;
        if (LJFF == c195401JUn) {
            LJFF = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportClose: trigger=");
        sbLIZ.append(c195401JUn.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LJJLL(str, c195401JUn.LIZIZ, null, str2, 4);
        if (Intrinsics.LJI(str, "confirm") || Intrinsics.LJI(str, "cancel")) {
            C199491Jfp.LIZ.LLFII("livesdk_match_cohost_confirm_action", 02y9.LJIILJJIL(new Pair[]{new Pair("popup_scene", Intrinsics.LJI(c195401JUn.LIZIZ, "accept") ? "accept_match" : "send_match"), new Pair("action", str)}));
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [T, X.1JUn] */
    public static void LJFF(String str, String str2, String str3, String str4, List list, boolean z, Function0 function0, final Function0 function02, Function0 function03) throws JSONException {
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Activity topActivity = iHostActionLIZJ != null ? iHostActionLIZJ.getTopActivity() : null;
        if (topActivity == null || topActivity.isFinishing()) {
            06Q7.LJIIL("PreMatchCoHostGate", "showConfirmDialog: no foreground activity, abort match invite");
            function03.invoke();
            return;
        }
        C195401JUn c195401JUn = LJFF;
        if (c195401JUn != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showConfirmDialog: replace the confirm dialog of trigger=");
            sbLIZ.append(c195401JUn.LIZIZ);
            06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
            LIZ.getClass();
            LIZJ(c195401JUn, "other", "cover");
            00fM.LIZLLL(c195401JUn.LIZ);
            c195401JUn.LJ.invoke();
        }
        C1JUK.LJJLL("show", str3, str4, null, 8);
        C199491Jfp.LIZ.LLFII("livesdk_match_cohost_confirm_show", 02y9.LJIILJJIL(new Pair[]{new Pair("popup_scene", Intrinsics.LJI(str3, "accept") ? "accept_match" : "send_match")}));
        final C03KJ c03kj = new C03KJ();
        16GU r5 = new 16GU(topActivity);
        r5.LIZJ = str;
        r5.LJIIJ(str2);
        r5.LJIILL = false;
        r5.LJIILL(050n.LJIJI(2131856388), new AcS346S0200000_36_I1(c03kj, function0, 0));
        r5.LJIIL(050n.LJIJI(2131855975), new 0MIK() { // from class: X.1Jlp
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.cancel();
            }
        });
        r5.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.1Jlk
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C195401JUn c195401JUn2 = c03kj.element;
                if (c195401JUn2 == null || c195401JUn2.LJFF) {
                    return;
                }
                C203151Jlj.LIZ.getClass();
                C203151Jlj.LIZJ(c195401JUn2, "cancel", null);
                function02.invoke();
            }
        };
        r5.LJIJ = new ADListenerS313S0200000_36_I1(topActivity, c03kj, 0);
        LiveDialog liveDialogLIZ = r5.LIZ();
        ?? c195401JUn2 = new C195401JUn(liveDialogLIZ, str3, list, z, function02);
        c03kj.element = c195401JUn2;
        LJFF = c195401JUn2;
        00fM.z4(liveDialogLIZ);
    }

    public static int LJI(EnumC195451JUs enumC195451JUs) {
        Integer num = LIZJ;
        if (num != null) {
            return num.intValue();
        }
        if (enumC195451JUs == null) {
            return 1;
        }
        int i = C1JV5.LIZ[enumC195451JUs.ordinal()];
        return (i == 1 || i == 2) ? 0 : 1;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [X.1Jln, java.lang.Runnable] */
    public static void LJII(List list, final String str, final String str2, Function0 function0, final Function0 function02, final Function0 function03, final Function1 function1) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("withdraw: withdrawing ");
        sbLIZ.append(list.size());
        sbLIZ.append(" cohost flavor(s), trigger=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        C1JUK.LIZ.LJJL(null, "request", str, str2, null);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final long timeoutMs = LiveMatchCoHostCancelTimeoutSetting.getTimeoutMs();
        ?? r9 = new Runnable() { // from class: X.1Jln
            public final void LIZ() throws JSONException {
                if (atomicBoolean.compareAndSet(false, true)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("withdraw: cohost cancel timed out after ");
                    sbLIZ2.append(timeoutMs);
                    sbLIZ2.append("ms, abort");
                    06Q7.LJIIL("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ2));
                    C1JUK c1juk = C1JUK.LIZ;
                    C1JUK.LIZ.LJJL(null, "failed", str, str2, "timeout");
                    if (!function03.invoke().booleanValue()) {
                        06Q7.LJIIL("PreMatchCoHostGate", "withdraw: state already left, skip abort ui");
                        return;
                    }
                    function1.invoke(new C203201Jlo("timeout", -1));
                    C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                    Function0<Unit> function04 = function02;
                    c203151Jlj.getClass();
                    C203151Jlj.LIZ(function04);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreMatchCoHostGate@921b.withdraw$timeoutTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreMatchCoHostGate@921b.withdraw$timeoutTask$1");
                }
                02xm.LIZIZ("PreMatchCoHostGate@921b.withdraw$timeoutTask$1");
            }
        };
        if (timeoutMs > 0) {
            00fM.LJJZZI(timeoutMs, LIZIZ, (Runnable) r9);
        }
        C203171Jll c203171Jll = new C203171Jll(atomicBoolean, r9, str, str2, function0, function02, function03, function1);
        if (list.size() <= 0) {
            c203171Jll.invoke(C203261Jlu.LIZ);
        } else {
            ((InterfaceC203271Jlv) ListProtector.get(list, 0)).LIZ(new AwS103S0201000_36_I1(list, 0, c203171Jll, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ(X.C203301Jly r9, X.C203231Jlr r10) {
        /*
            r7 = 0
            r3 = 1
            if (r10 == 0) goto L3b
            r0 = 1
        L5:
            java.lang.String r6 = X.C1JW7.LIZJ(r7, r7, r0, r7, r7)
            r0 = 2
            java.lang.String[] r4 = new java.lang.String[r0]
            if (r9 == 0) goto L7d
            java.util.List r0 = r9.LJFF()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L1d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r1.next()
            X.0Sfh r0 = (X.0Sfh) r0
            X.1Jzt r0 = X.C203301Jly.LIZLLL(r0)
            if (r0 == 0) goto L1d
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L1d
            r5.add(r0)
            goto L1d
        L3b:
            r0 = 0
            goto L5
        L3d:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto La9
            java.util.Iterator r1 = r5.iterator()
        L47:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto L47
            r2 = 1
        L5a:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto La7
            java.util.Iterator r1 = r5.iterator()
        L64:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L64
            r0 = 1
        L77:
            java.lang.String r0 = X.C1JW7.LIZJ(r2, r0, r7, r7, r7)
            if (r0 != 0) goto L7f
        L7d:
            java.lang.String r0 = ""
        L7f:
            r4[r7] = r0
            r4[r3] = r6
            java.util.List r0 = X.AnonymousClass0304.LJIIJJI(r4)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L90:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L90
            r3.add(r1)
            goto L90
        La7:
            r0 = 0
            goto L77
        La9:
            r2 = 0
            goto L5a
        Lab:
            java.lang.String r4 = ","
            r5 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r0 = X.C03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203151Jlj.LJIIIZ(X.1Jly, X.1Jlr):java.lang.String");
    }

    public final void LIZLLL(Function0<Unit> function0, Function0<Unit> function02, Function0<Boolean> function03) {
        if (LJI != null) {
            06Q7.LJIIL("PreMatchCoHostGate", "runBeforeAccept: an accept attempt is already in progress, ignore");
            return;
        }
        C195391JUm c195391JUmLIZ = C1JW7.LIZ();
        String strLIZ = c195391JUmLIZ.LIZ();
        C1JUQ.LIZJ = strLIZ;
        C203301Jly c203301JlyLIZIZ = C195411JUo.LIZIZ(true, C03D8.INSTANCE);
        C203231Jlr c203231JlrLIZJ = C195411JUo.LIZJ(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runBeforeAccept: manual=");
        sbLIZ.append(c203301JlyLIZIZ != null);
        sbLIZ.append(", quick=");
        sbLIZ.append(c203231JlrLIZJ != null);
        sbLIZ.append(", ");
        sbLIZ.append(c195391JUmLIZ);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        if (c203301JlyLIZIZ == null && c203231JlrLIZJ == null) {
            function0.invoke();
            return;
        }
        C203241Jls c203241Jls = new C203241Jls();
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(c203241Jls, (C203241Jls) function03, (Function0<Unit>) 5);
        AwS408S0200000_36_I1 awS408S0200000_36_I12 = new AwS408S0200000_36_I1(c203241Jls, (C203241Jls) function02, (Function0<Unit>) 4);
        AwS144S0400000_36_I1 awS144S0400000_36_I1 = new AwS144S0400000_36_I1(c203241Jls, (C203241Jls) c203231JlrLIZJ, (C203231Jlr) function0, (Function0<Unit>) function03, (Function0<Boolean>) 3);
        if (c203301JlyLIZIZ != null) {
            LJFF(050n.LJIJI(2131856090), 050n.LJIJI(2131856261), "accept", strLIZ, c203301JlyLIZIZ.LIZIZ(), true, new AwS18S0700000_36_I1(function03, c203241Jls, c203231JlrLIZJ, c203301JlyLIZIZ, awS144S0400000_36_I1, awS408S0200000_36_I12, awS408S0200000_36_I1, 1), new AwS408S0200000_36_I1((Function0) function03, (Function0<Boolean>) function02, (Function0<Unit>) 3), new AwS526S0100000_36_I1(function02, (Function0<Unit>) 18));
            return;
        }
        LJI = c203241Jls;
        List listLJIIL = AnonymousClass0304.LJIIL(c203231JlrLIZJ);
        String strLJIIIZ = LJIIIZ(null, c203231JlrLIZJ);
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(9);
        getClass();
        LJII(listLJIIL, "accept", strLJIIIZ, awS144S0400000_36_I1, awS408S0200000_36_I12, awS408S0200000_36_I1, aFwS224S0000000_36_I1);
    }

    public final void LJ(int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Boolean> function03) {
        C195391JUm c195391JUmLIZ = C1JW7.LIZ();
        String strLIZ = c195391JUmLIZ.LIZ();
        if (!LJ) {
            C1JUQ.LIZIZ = strLIZ;
        }
        C203301Jly c203301JlyLIZIZ = C195411JUo.LIZIZ(false, C03SI.LLILII(LIZLLL));
        C203231Jlr c203231JlrLIZJ = C195411JUo.LIZJ(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runBeforeInvite: trigger=");
        sbLIZ.append(i);
        sbLIZ.append(", manual=");
        sbLIZ.append(c203301JlyLIZIZ != null);
        sbLIZ.append(", quick=");
        sbLIZ.append(c203231JlrLIZJ != null);
        sbLIZ.append(", ");
        sbLIZ.append(c195391JUmLIZ);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        if (i == 1 && (c203301JlyLIZIZ != null || ((c195391JUmLIZ.LIZLLL || c195391JUmLIZ.LJ) && C199841JgO.LIZJ()))) {
            06Q7.LJIIL("PreMatchCoHostGate", "runBeforeInvite: auto invite while cohost requests wait, keep the online block");
            LIZ(function02);
            return;
        }
        LIZJ = Integer.valueOf(i);
        if (c203301JlyLIZIZ != null) {
            LJFF(050n.LJIJI(2131856262), 050n.LJIJI(2131856261), "invite", strLIZ, c203301JlyLIZIZ.LIZIZ(), false, new AwS59S0500000_36_I1((Function0) function03, (Function0<Boolean>) c203301JlyLIZIZ, (C203301Jly) c203231JlrLIZJ, (C203231Jlr) function0, function02, (Function0<Unit>) 2), new AwS408S0200000_36_I1((Function0) function03, (Function0<Boolean>) function02, (Function0<Unit>) 6), new AwS526S0100000_36_I1(function02, (Function0<Unit>) 19));
            return;
        }
        if (c203231JlrLIZJ == null) {
            06Q7.LIZIZ("PreMatchCoHostGate", "runBeforeInvite: nothing to withdraw, proceed match invite directly");
            function0.invoke();
            return;
        }
        LJ = true;
        List listSingletonList = Collections.singletonList(c203231JlrLIZJ);
        String strLJIIIZ = LJIIIZ(null, c203231JlrLIZJ);
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(9);
        getClass();
        LJII(listSingletonList, "invite", strLJIIIZ, function0, function02, function03, aFwS224S0000000_36_I1);
    }
}
