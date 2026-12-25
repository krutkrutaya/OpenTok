package X;

/* renamed from: X.1Qoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260731Qoz extends AbstractC263141Qss<C260741Qp0> {
    public final C260741Qp0 LJIILLIIL;

    public C260731Qoz(C260741Qp0 c260741Qp0) {
        this.LJIILLIIL = c260741Qp0;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        return LJIILJJIL().LJIJI(LJIIJ(), LJIIIIZZ(), LJIIL()) ? C262961Qsa.LJFF : new C262961Qsa(-1, "dm_page_jump_failed");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r4 != null ? r4.getType() : null, "message") == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    @Override // X.InterfaceC263211Qsz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            r14 = this;
            X.02zH r0 = r14.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.String r2 = "message"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            r7 = 0
            if (r0 != 0) goto L10
            return r7
        L10:
            int r1 = r14.LJIIIIZZ()
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r0 = r14.LJIILIIL()
            int r0 = r0.LJFF()
            if (r1 != r0) goto L30
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r8 = r14.LJIILIIL()
            java.lang.String r9 = "homepage_ad"
            java.lang.String r10 = "message_click"
            java.lang.String r11 = "button"
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r12 = r14.LJIIJJI()
            r13 = 0
            r8.LJIJJLI(r9, r10, r11, r12, r13)
        L30:
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r4 = r14.LJIIJJI()
            java.lang.Object r3 = r14.LJIIL()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate> r0 = com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r0 = (com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate) r0
            boolean r0 = r0.LJIIIIZZ(r3)
            r6 = 1
            r5 = 0
            if (r0 != 0) goto L72
            if (r4 == 0) goto L70
            java.lang.String r0 = r4.getType()
        L52:
            boolean r0 = android.text.TextUtils.equals(r0, r2)
            if (r0 == 0) goto L72
            if (r4 == 0) goto L72
            int r1 = r4.getSystemOrigin()
            r0 = 51
            if (r1 != r0) goto L72
        L62:
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r0 = r14.LJIILIIL()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L99
            r14.LJI()
            return r7
        L70:
            r0 = r5
            goto L52
        L72:
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r4 = r14.LJIIJJI()
            java.lang.Object r3 = r14.LJIIL()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate> r0 = com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r0 = (com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate) r0
            boolean r0 = r0.LJIIIIZZ(r3)
            if (r0 != 0) goto L98
            if (r4 == 0) goto L92
            java.lang.String r5 = r4.getType()
        L92:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 != 0) goto L62
        L98:
            return r7
        L99:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260731Qoz.LJFF():boolean");
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "message";
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return null;
    }
}
