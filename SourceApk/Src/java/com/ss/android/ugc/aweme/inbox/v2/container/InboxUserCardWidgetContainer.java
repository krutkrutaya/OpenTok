package com.ss.android.ugc.aweme.inbox.v2.container;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03cw;
import X.049q;
import X.04mY;
import X.C0KY1;
import X.C0L93;
import X.C62600KXv;
import X.C65450Kdg;
import X.C74780Ksj;
import X.C78020Kxx;
import X.C80830L5y;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxUserCardWidgetContainer extends UserCardVisibleWidgetContainer {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    static {
        02zt r4 = new 02zt(InboxUserCardWidgetContainer.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        C78020Kxx c78020Kxx = (C78020Kxx) C65450Kdg.LIZ.LJI(this).get(C74780Ksj.LIZIZ);
        return (c78020Kxx == null || !c78020Kxx.LIZLLL) ? 03FD.INSTANCE : Collections.singletonList(c78020Kxx);
    }

    @Override // com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final void eu(InboxWidget inboxWidget) {
        super.eu(inboxWidget);
        if (Intrinsics.LJI(inboxWidget.ct(), C0L93.LIZ)) {
            C62600KXv.LJFF.LJIIJ("recommend", C0KY1.SUCCESS);
        } else if (Intrinsics.LJI(inboxWidget.ct(), C80830L5y.LIZ)) {
            C62600KXv.LJFF.LJIIJ("recommend", C0KY1.EMPTY);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r4 = this;
            super.onCreate()
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLL
            if (r0 != 0) goto L3e
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLL     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L3d
            X.049q r1 = r4.LLLFF     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            X.03cw r3 = r4.LLLF     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L1a
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLLF = r3     // Catch: java.lang.Throwable -> L3a
        L1a:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r1 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLLFF = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            r0 = 0
            goto L34
        L2c:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r0     // Catch: java.lang.Throwable -> L3a
        L34:
            r4.LLL = r0     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L4c
            goto L3e
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            androidx.lifecycle.MutableLiveData r1 = r0.y81()
            if (r1 == 0) goto L4c
            X.0a0l r0 = new X.0a0l
            r0.<init>(r4)
            r1.observe(r4, r0)
        L4c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.v2.container.InboxUserCardWidgetContainer.onCreate():void");
    }
}
