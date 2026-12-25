package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301161IGo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C1IH7 LLJJIJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJJ;
    public final /* synthetic */ 0bNH LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;
    public final /* synthetic */ 03KJ<0bDq> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301161IGo(String str, boolean z, 05Kr r4, C1IH7 c1ih7, 03KJ<03LW> r6, 0bNH r7, Function0<Unit> function0, Fragment fragment, 03KJ<0bDq> r10) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c1ih7;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke() {
        Long lValueOf;
        String str;
        C02LM activity;
        List<C1IFV> listLIZ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null && iIMDebugServiceLIZ.LJIIJ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[CHATROOM] entryClick uptimeMs=");
            sbLIZ.append(jUptimeMillis);
            sbLIZ.append(" hasConversationId=");
            sbLIZ.append(!c0.LJJJJJ(this.LL));
            sbLIZ.append(" isGroupChat=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" chatroomKeyboardUp=");
            sbLIZ.append(this.LLJJIJIIJIL.element);
            C753602y4.LIZIZ(sbLIZ);
        }
        String str2 = this.LL;
        Long l = this.LLJJIJIL.LJ;
        if (l != null) {
            long jLongValue = jUptimeMillis - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            lValueOf = Long.valueOf(jLongValue);
        } else {
            lValueOf = null;
        }
        C301251IGx c301251IGxLIZ = C1IIM.LIZ(str2);
        IIMAiCanvasEntranceTrack.LIZ.getClass();
        IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
        if (iIMAiCanvasEntranceTrackLIZ != null) {
            iIMAiCanvasEntranceTrackLIZ.LIZLLL(C297881I3y.LJIIJ(lValueOf, c301251IGxLIZ.LIZ, c301251IGxLIZ.LIZIZ, c301251IGxLIZ.LIZJ, "ai_editor_page"));
        }
        C1IH7 c1ih7 = this.LLJJIJIL;
        c1ih7.LIZIZ = true;
        c1ih7.LIZJ = true;
        03LW r0 = (03LW) this.LLJJJ.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL.LIZ();
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        Fragment fragment = this.LLJJJJJIL;
        String str3 = this.LL;
        C1IH7 c1ih72 = this.LLJJIJIL;
        C1IH3 c1ih3 = c1ih72.LJFF;
        if (c1ih3 == null) {
            String str4 = c1ih72.LIZLLL;
            c1ih3 = str4 != null ? new C1IH3(str4, null) : null;
        }
        String str5 = this.LLJJIJIL.LIZ;
        0bDq r2 = (0bDq) this.LLJJJJLIIL.element;
        if (r2 == null || !Intrinsics.LJI(r2.LIZ, str5) || (str = r2.LIZLLL) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
        if (!identityHashMap.containsKey(fragment) && (activity = fragment.getActivity()) != null) {
            C301251IGx c301251IGxLIZ2 = C1IIM.LIZ(str3);
            04ex r22 = new 04ex();
            r22.putAll(C297881I3y.LJIIIZ(C297881I3y.LJIIJ(null, c301251IGxLIZ2.LIZ, c301251IGxLIZ2.LIZIZ, c301251IGxLIZ2.LIZJ, "ai_editor_page")));
            r22.put("session_id", str5);
            Map mapLJIIZILJ = C754102y9.LJIIZILJ(C754002y8.LIZIZ(r22), new Pair("ai_session_id", str5));
            0w5I r23 = new 0w5I("im.conversation", str3);
            C297771I3n c297771I3n = C299891IBr.LIZ;
            C300071ICj c300071ICj = new C300071ICj("typing_reco", mapLJIIZILJ, 2);
            if (c1ih3 == null || !(!c0.LJJJJJ(c1ih3.LIZ)) || (listLIZ = C300921IFq.LIZ(c1ih3.LIZ, c1ih3.LIZIZ)) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            C298791I7l c298791I7l = new C298791I7l(new C1I73(r23, c297771I3n, c300071ICj, new C1ICZ(null, null, listLIZ, null, null, false, 0, null, null, 507), new C1IC1(0ORz.EDITOR_ENTRANCE_TYPE_RECOMMEND, (str == null || !(true ^ c0.LJJJJJ(str))) ? str5 : str, null, str, null, null, false, str5, 116)), (0OVe) C1IHJ.LIZ, (C1I78) null, new C300251IDb(C300341IDk.LIZ, null, null, 14), 0OSe.LIZ(false), 0L, 100);
            05Kr r6 = new 05Kr();
            InterfaceC298811I7n.LIZ.getClass();
            InterfaceC298911I7x interfaceC298911I7xLIZ = C298801I7m.LIZIZ.LIZ(c298791I7l, new C299101I8q(activity, fragment.getViewLifecycleOwner(), new 1Cb2(GeneratingCapsuleMountKt.LJ(fragment)), fragment.getParentFragmentManager(), null, 0, 48), new AwS376S0200000_35_I1(fragment, r6, 73));
            if (!r6.element) {
                identityHashMap.put(fragment, interfaceC298911I7xLIZ);
            }
        }
        return Unit.LIZ;
    }
}
