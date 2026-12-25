package X;

import androidx.lifecycle.LifecycleCoroutineScope;

/* renamed from: X.0xPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251320xPo extends 0oS0 {
    public final InterfaceC256290xXp LJIJI;

    public /* synthetic */ C251320xPo(InterfaceC256290xXp interfaceC256290xXp, String str, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this(interfaceC256290xXp, str, null, false, lifecycleCoroutineScope);
    }

    public C251320xPo(InterfaceC256290xXp interfaceC256290xXp, String str, Object obj, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope) {
        super(str, obj, z, lifecycleCoroutineScope);
        this.LJIJI = interfaceC256290xXp;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0Pa0 r14, X.0Pa0 r15) {
        /*
            r13 = this;
            java.lang.Class<com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService> r7 = com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService.class
            r8 = 0
            r6 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService r0 = (com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService) r0
            if (r0 == 0) goto L19
            if (r15 == 0) goto L16
            r15.getTag()
        L16:
            r0.LJIIIIZZ()
        L19:
            r5 = 0
            if (r14 == 0) goto L20
            boolean r8 = r14.LLJJJJLIIL()
        L20:
            if (r15 == 0) goto L26
            boolean r6 = r15.LLJJJJLIIL()
        L26:
            r3 = 0
            if (r8 == 0) goto L37
            if (r14 == 0) goto L2f
            X.0xlA r12 = r14.LLJJLIIIJLLLLLLLZ()
        L2f:
            X.0xlA r0 = X.InterfaceC264550xl9.LJIIJJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 != 0) goto L44
        L37:
            if (r6 == 0) goto L44
            if (r15 == 0) goto L88
            X.0xlA r1 = r15.LLJJLIIIJLLLLLLLZ()
        L3f:
            X.0xlA r0 = X.InterfaceC264550xl9.LJIIJJI
            kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L44:
            java.lang.String r2 = "RecordLiveScene"
            if (r8 != 0) goto L61
            if (r14 == 0) goto L86
            java.lang.String r0 = r14.getTag()
        L4e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L61
            X.0xXp r0 = r13.LJIJI
            X.1Vav r1 = r0.kR0()
            X.0xlA r0 = r14.LLJJLIIIJLLLLLLLZ()
            r1.LJI(r0)
        L61:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L8a
            boolean r1 = r0.LLLZIL()
            r0 = 1
            if (r1 != r0) goto L8a
            r5 = 1
            if (r15 == 0) goto L84
            java.lang.String r0 = r15.getTag()
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L8a
            return
        L84:
            r0 = r3
            goto L7d
        L86:
            r0 = r3
            goto L4e
        L88:
            r1 = r3
            goto L3f
        L8a:
            if (r14 == 0) goto Laf
            if (r15 == 0) goto Lce
            if (r8 == 0) goto Lb3
            if (r6 == 0) goto Ld2
            X.0xXp r0 = r13.LJIJI
            X.1Vav r1 = r0.kR0()
            X.0xlA r0 = r15.LLJJLIIIJLLLLLLLZ()
            r1.LJFF(r0, r3)
            X.0xXp r0 = r13.LJIJI
            X.1Vav r2 = r0.kR0()
            X.0xlA r1 = r14.LLJJLIIIJLLLLLLLZ()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.LIZLLL(r1, r3, r0)
        Lae:
            return
        Laf:
            if (r15 == 0) goto Lcc
            if (r8 != 0) goto Lcc
        Lb3:
            if (r6 == 0) goto Lcc
            X.0xXp r0 = r13.LJIJI
            X.1Vav r4 = r0.kR0()
            X.0xlA r3 = r15.LLJJLIIIJLLLLLLLZ()
            X.1cLg r2 = X.1cLg.LIZIZ
            X.1cLf r1 = X.1cLf.CLOSE_CAMERA_SWITCH_TO_TAB_OTHER
            X.0wj5 r0 = X.EnumC224830wj5.USER_OPERATION
            com.bytedance.bpea.basics.Cert r0 = r2.LIZJ(r1, r0)
            r4.LJFF(r3, r0)
        Lcc:
            if (r14 == 0) goto Lae
        Lce:
            if (r8 == 0) goto Lae
            if (r6 != 0) goto Lae
        Ld2:
            X.0xXp r0 = r13.LJIJI
            X.1Vav r4 = r0.kR0()
            X.0xlA r3 = r14.LLJJLIIIJLLLLLLLZ()
            X.1cLg r2 = X.1cLg.LIZIZ
            X.1cLh r1 = X.1cLh.OPEN_CAMERA_SWITCH_BOTTOM_TAB
            X.0xjh r0 = X.EnumC263650xjh.SHOOT
            com.bytedance.bpea.basics.Cert r1 = r2.LIZIZ(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r4.LIZLLL(r3, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251320xPo.LJIIIZ(X.0Pa0, X.0Pa0):void");
    }
}
