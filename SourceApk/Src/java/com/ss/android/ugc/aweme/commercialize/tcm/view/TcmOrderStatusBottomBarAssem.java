package com.ss.android.ugc.aweme.commercialize.tcm.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.05wP;
import X.08hm;
import X.C152504mY;
import X.C157604nN;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TcmOrderStatusBottomBarAssem extends BaseCellSlotComponent<TcmOrderStatusBottomBarAssem> implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public final descExpandModeProtocol.1 LLJLLIL = new descExpandModeProtocol.1();
    public volatile ITriggerAssemHost LLJLLL;
    public 03cw LLJZ;
    public InterfaceC0061049q LLJZIJLIL;

    static {
        02zt r4 = new 02zt(TcmOrderStatusBottomBarAssem.class, "triggerHost", "getTriggerHost()Lcom/ss/android/ugc/aweme/commercialize/tcm/view/ITriggerAssemHost;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public final void LLFZ() {
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TcmOrderStatusVSCope.class});
    }

    public final int contentLayoutId() {
        return 2131566948;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5
            android.view.ViewGroup r0 = r4.LLJLILLLLZIIL
            r3 = 0
            if (r0 == 0) goto La
            X.00fM.LJLLJ(r3, r0)
        La:
            com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost r1 = r4.LLJLLL
            if (r1 != 0) goto L44
            monitor-enter(r4)
            com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost r1 = r4.LLJLLL     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L43
            X.049q r1 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L32
            X.03cw r2 = r4.LLJZ     // Catch: java.lang.Throwable -> L40
            if (r2 != 0) goto L21
            X.03cw r2 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L40
            r4.LLJZ = r2     // Catch: java.lang.Throwable -> L40
        L21:
            r0 = 1
            java.lang.Class[] r1 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L40
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusVSCope> r0 = com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusVSCope.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> L40
            X.049q r1 = X.C152504mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L40
            r4.LLJZIJLIL = r1     // Catch: java.lang.Throwable -> L40
            if (r1 != 0) goto L32
            r1 = 0
            goto L3a
        L32:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost> r0 = com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L40
            com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost r1 = (com.ss.android.ugc.aweme.commercialize.tcm.view.ITriggerAssemHost) r1     // Catch: java.lang.Throwable -> L40
        L3a:
            r4.LLJLLL = r1     // Catch: java.lang.Throwable -> L40
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L40
            if (r1 == 0) goto L4c
            goto L44
        L40:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L43:
            monitor-exit(r4)
        L44:
            X.0fhg r0 = new X.0fhg
            r0.<init>(r4, r5)
            r1.LJLJLLL(r0)
        L4c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusBottomBarAssem.d2(java.lang.Object):void");
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TcmOrderStatusVSCope.class);
        return arrayList;
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(C157604nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLJLLIL}));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131373106);
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null) {
            setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        }
        this.LLJLL = view.findViewById(2131364538);
    }

    public final void unBind() {
    }
}
