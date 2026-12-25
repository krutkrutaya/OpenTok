package com.ss.android.ugc.aweme.inbox.widget.v2;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03FD;
import X.03SV;
import X.03SW;
import X.03Sb;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.048R;
import X.048Y;
import X.049E;
import X.04nN;
import X.055q;
import X.055y;
import X.06BL;
import X.07QX;
import X.0MzI;
import X.1MQm;
import X.AbstractC65000Kcx;
import X.C64950Kcs;
import X.C64990Kcw;
import X.C65050Kd2;
import X.C65110Kd8;
import X.C65130KdA;
import X.C67190KgU;
import X.C72150KoU;
import X.C74060KrZ;
import X.C74730Kse;
import X.EnumC64550KcE;
import X.EnumC65120Kd9;
import X.InterfaceC65040Kd1;
import X.InterfaceC65440Kdf;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntranceWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxWidget extends 03e4 {
    public final 03SV LL = 03SW.LIZ(new 043c(00fM.i4()));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C64990Kcw.class, C65050Kd2.LIZ(02zz.LIZ(getClass()).LIZJ())));
    public volatile AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final 049E LLJJIJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public InboxWidgetStatus LLJJJ = C65110Kd8.LIZ;
    public EnumC65120Kd9 LLJJJIL = EnumC65120Kd9.COMPLETE;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C65130KdA());

    /* JADX WARN: Multi-variable type inference failed */
    public static InterfaceC65440Kdf bt(InboxWidget inboxWidget) {
        InboxWidget inboxWidget2;
        if (inboxWidget instanceof InterfaceC65040Kd1) {
            return ((InterfaceC65040Kd1) inboxWidget).Zk();
        }
        InboxWidget parent = inboxWidget.getParent();
        if (!(parent instanceof InboxWidget) || (inboxWidget2 = parent) == null) {
            return null;
        }
        return bt(inboxWidget2);
    }

    public final void Dt(InboxWidgetStatus inboxWidgetStatus) {
        if (!(this instanceof MessageInboxWidget)) {
            Ft(inboxWidgetStatus);
        } else if (this.LLJJIJIIJIL.getAndSet(true)) {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0MzI(this, inboxWidgetStatus, (03z4) null), 3);
        } else {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C72150KoU(this, null), 3);
            Ft(inboxWidgetStatus);
        }
    }

    public final void Ft(InboxWidgetStatus inboxWidgetStatus) {
        InboxWidgetContainer inboxWidgetContainer;
        Lt(inboxWidgetStatus);
        C64950Kcs.LIZ.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Set Widget State: widget: ");
        sbLIZ.append(identity());
        sbLIZ.append(" --- status: ");
        sbLIZ.append(ct());
        sbLIZ.append(" -- ");
        sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
        sbLIZ.append(" --- thread: ");
        sbLIZ.append(00fM.t3().getName());
        06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
        String str = identity().LIZ;
        ConcurrentHashMap<String, C74060KrZ> concurrentHashMap = C64950Kcs.LIZJ;
        C74060KrZ c74060KrZ = concurrentHashMap.get(str);
        if (c74060KrZ != null) {
            concurrentHashMap.put(str, new C74060KrZ(c74060KrZ.LIZ + 1, C64950Kcs.LIZIZ > 0 ? SystemClock.uptimeMillis() - C64950Kcs.LIZIZ : -1L));
        } else {
            concurrentHashMap.put(str, new C74060KrZ(1, C64950Kcs.LIZIZ > 0 ? SystemClock.uptimeMillis() - C64950Kcs.LIZIZ : -1L));
        }
        InboxWidgetContainer parent = getParent();
        if (!(parent instanceof InboxWidgetContainer) || (inboxWidgetContainer = parent) == null) {
            return;
        }
        inboxWidgetContainer.Vt(this);
    }

    public void LJIJJ() {
    }

    public void Lt(InboxWidgetStatus inboxWidgetStatus) {
        this.LLJJJ = inboxWidgetStatus;
    }

    public long Mt() {
        return 0L;
    }

    public EnumC65120Kd9 Ts() {
        return this.LLJJJIL;
    }

    public final Handler Us() {
        return (Handler) this.LLJJJJ.getValue();
    }

    public boolean Xs() {
        return this instanceof InboxEntranceWidgetContainer;
    }

    public List<039i<? extends PowerCell<?>>> Ys() {
        return 03FD.INSTANCE;
    }

    public InboxWidgetStatus ct() {
        return this.LLJJJ;
    }

    public abstract void et();

    public final int ft() {
        Integer num;
        InterfaceC65440Kdf interfaceC65440KdfBt = bt(this);
        if (interfaceC65440KdfBt == null || (num = interfaceC65440KdfBt.LIZJ().get(identity())) == null) {
            return -1;
        }
        return num.intValue();
    }

    public void gt(RecyclerView recyclerView) {
    }

    public final AbstractC65000Kcx identity() {
        AbstractC65000Kcx abstractC65000Kcx;
        C64990Kcw c64990Kcw = (C64990Kcw) this.LLJJIJI.getValue();
        return (c64990Kcw == null || (abstractC65000Kcx = c64990Kcw.LL) == null) ? 1MQm.LIZIZ : abstractC65000Kcx;
    }

    public void jt(RecyclerView.ViewHolder viewHolder, 07QX r2, int i) {
    }

    public RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r3) {
        return null;
    }

    public void lt(EnumC64550KcE enumC64550KcE) {
    }

    public void mt() {
    }

    public void nt(RecyclerView.ViewHolder viewHolder) {
    }

    public void onCreate() {
        InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityLIZ;
        super.onCreate();
        C64950Kcs.LIZ.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate widget: ");
        sbLIZ.append(identity());
        sbLIZ.append(" -- ");
        sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
        06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
        Lt(C74730Kse.LIZ);
        List<039i<? extends 07QX>> listTt = tt();
        if ((!listTt.isEmpty()) && (iInboxPageWidgetContainerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (String) null)) != null) {
            iInboxPageWidgetContainerAbilityLIZ.fR1(listTt, this);
        }
        et();
        if (this instanceof MessageInboxWidget) {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C67190KgU(this, Mt(), null), 3);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        03SW.LIZJ(this.LL, (CancellationException) null);
    }

    public void onNewIntent(Intent intent) {
    }

    public final void onPreload(boolean z) {
        super.onPreload(z);
        C64950Kcs.LIZ.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreload widget: ");
        sbLIZ.append(getClass());
        sbLIZ.append("} -- ");
        sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
        06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public void ot(RecyclerView.ViewHolder viewHolder) {
    }

    public void pt(RecyclerView.ViewHolder viewHolder) {
    }

    public abstract List<07QX> st();

    public abstract List<039i<? extends 07QX>> tt();
}
