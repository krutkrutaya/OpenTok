package X;

import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$reportPopupShow$1", f = "PopupMonitorServiceImpl.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0TAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200960TAg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C200950TAf LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200960TAg(C200950TAf c200950TAf, Context context, 03z4<? super C200960TAg> r4) {
        super(2, r4);
        this.LLJJIJI = c200950TAf;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200960TAg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        String strLJIL;
        C751802xm.LIZ("PopupMonitorServiceImpl@8747.reportPopupShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            long jLJJJ = PopupMonitorServiceImpl.LJJJ(this.LLJJIJI.LIZ);
            if (jLJJJ > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(jLJJJ, this) == objLJFF) {
                    C751802xm.LIZIZ("PopupMonitorServiceImpl@8747.reportPopupShow$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ConcurrentHashMap concurrentHashMap = PopupManager.LIZIZ;
        String str = this.LLJJIJI.LIZ;
        Iterator it = PopupManager.LJIIJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((05PE) next).getFirst(), str)) {
                break;
            }
        }
        05PE r3 = (05PE) next;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasPopupRealShow: ");
        sbLIZ.append(str);
        sbLIZ.append("isShowing: ");
        sbLIZ.append(r3 != null ? r3.getSecond() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (r3 != null && ((Boolean) r3.getSecond()).booleanValue()) {
            PopupMonitorServiceImpl popupMonitorServiceImpl2 = PopupMonitorServiceImpl.LIZ;
            156E r10 = PopupMonitorServiceImpl.LJJIJLIJ();
            if (this.LLJJIJI.LIZJ.length() == 0 || Intrinsics.LJI(this.LLJJIJI.LIZJ, "other")) {
                int i2 = 03Sb.LIZ;
                07zv.LIZIZ("reportPopupShow: miss enter from");
                strLJIL = popupMonitorServiceImpl2.LJIL(this.LLJJIJIIJIL);
            } else {
                strLJIL = this.LLJJIJI.LIZJ;
            }
            ConcurrentHashMap concurrentHashMap2 = PopupManager.LIZIZ;
            C200950TAf c200950TAf = this.LLJJIJI;
            PopupManager.LIZLLL().LJIIIZ.execute(new 10iM(c200950TAf.LIZ, c200950TAf.LIZIZ, strLJIL));
            C200950TAf c200950TAf2 = this.LLJJIJI;
            09lu.LJI(c200950TAf2.LIZ, 156K.POPUP, r10, c200950TAf2.LIZIZ, 2, strLJIL);
            IPopupMonitorOfflineProbe iPopupMonitorOfflineProbe = (IPopupMonitorOfflineProbe) PluggableExtentionKt.pluggableSpi$default(IPopupMonitorOfflineProbe.class, false, false, false, 14, null);
            if (iPopupMonitorOfflineProbe != null) {
                iPopupMonitorOfflineProbe.onPopupShow();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PopupMonitorServiceImpl@8747.reportPopupShow$1");
        return unit;
    }
}
