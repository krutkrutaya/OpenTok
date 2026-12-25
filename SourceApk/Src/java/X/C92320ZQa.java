package X;

import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$updateData$1", f = "SideBarRootVM.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0ZQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92320ZQa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SideBarRootVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92320ZQa(SideBarRootVM sideBarRootVM, 03z4<? super C92320ZQa> r3) {
        super(2, r3);
        this.LLJJIJI = sideBarRootVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92320ZQa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r0 = "SideBarRootVM@3e71.updateData$1"
            X.02xm.LIZ(r0)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LL
            r4 = 1
            if (r0 == 0) goto L84
            if (r0 != r4) goto La0
            X.042g.LIZIZ(r6)
        L13:
            com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM r0 = r5.LLJJIJI
            X.0KQf r0 = r0.Ka3()
            r0.getClass()
            X.0LsO r3 = X.0LsO.LIZ
            X.0KQh r0 = r0.LIZ
            com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r2 = r3.LJ(r0)
            if (r2 == 0) goto L67
            java.util.List r0 = r2.getChildren()
            if (r0 == 0) goto L33
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L33
            r4 = 0
        L33:
            if (r4 != 0) goto L67
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateData success: "
            r1.append(r0)
            java.util.List r0 = r2.getChildren()
            if (r0 == 0) goto L65
            int r0 = r0.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L4d:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM r1 = r5.LLJJIJI
            X.0QWM r0 = new X.0QWM
            r0.<init>(r2)
            r1.setState(r0)
        L5d:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "SideBarRootVM@3e71.updateData$1"
            X.02xm.LIZIZ(r0)
            return r1
        L65:
            r0 = 0
            goto L4d
        L67:
            com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM r0 = r5.LLJJIJI
            X.0KQh r2 = r0.Ma3()
            monitor-enter(r3)
            java.util.concurrent.ConcurrentHashMap r1 = X.0LsO.LIZ()     // Catch: java.lang.Throwable -> L9d
            X.0LtF r0 = new X.C0LtE() { // from class: X.0LtF
                static {
                    /*
                        X.0LtF r0 = new X.0LtF
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0LtF) X.0LtF.LIZ X.0LtF
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0LtF.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0LtF.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C0LtF
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0LtF.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 858525554(0x332c0f72, float:4.0060918E-8)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0LtF.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "NotInitialized"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0LtF.toString():java.lang.String");
                }
            }     // Catch: java.lang.Throwable -> L9d
            r1.put(r2, r0)     // Catch: java.lang.Throwable -> L9d
            monitor-exit(r3)
            com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM r1 = r5.LLJJIJI
            r0 = 21
            kotlin.jvm.internal.AFwS184S0000000_10_I1 r0 = kotlin.jvm.internal.AFwS184S0000000_10_I1.get$arr$(r0)
            r1.setState(r0)
            goto L5d
        L84:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM r0 = r5.LLJJIJI
            X.0KQf r1 = r0.Ka3()
            X.0KQj r0 = X.0KQj.USER_OPEN
            r5.LL = r4
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r2) goto L13
            java.lang.String r0 = "SideBarRootVM@3e71.updateData$1"
            X.02xm.LIZIZ(r0)
            return r2
        L9d:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92320ZQa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
