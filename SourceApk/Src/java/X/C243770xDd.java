package X;

/* renamed from: X.0xDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243770xDd implements 0oAz<C260680xeu>, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 07lr LLJJJ;

    static {
        02zt r3 = new 02zt(C243770xDd.class, "cameraComponent", "getCameraComponent()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/SocialCameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243770xDd.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C243770xDd.class, "frontFlashApi", "getFrontFlashApi()Lcom/ss/android/ugc/gamora/recorder/frontflash/FrontFlashApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C243770xDd(1SgD r6) {
        this.LL = r6;
        this.LLJJIJI = 0zd3.LIZ(r6, InterfaceC243760xDc.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r6, InterfaceC256290xXp.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r6, InterfaceC258430xbH.class, (String) null);
        03SV r4 = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        C281620yUg c281620yUg = new C281620yUg(LIZJ().dj0(), 15);
        0Bxe.LIZ.getClass();
        this.LLJJJ = 07jk.LJJIJLIJ(c281620yUg, r4, 0Bxh.LIZIZ, new C243780xDe(((Boolean) LIZJ().dj0().getValue()).booleanValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            X.0xDc r0 = r6.LIZJ()
            boolean r0 = r0.gi2()
            if (r0 == 0) goto Lb
            return
        Lb:
            X.0xDc r0 = r6.LIZJ()
            X.03gQ r0 = r0.gK()
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L3e
            X.0ykE r1 = r6.LLJJIJIL
            X.02zm<java.lang.Object>[] r0 = X.C243770xDd.LLJJJIL
            r0 = r0[r5]
            java.lang.Object r1 = r1.getValue(r6, r0)
            X.0xbH r1 = (X.InterfaceC258430xbH) r1
            int r0 = r1.getNextFlashMode()
            r1.ir(r0)
            if (r0 == 0) goto L6b
        L36:
            X.0xDc r0 = r6.LIZJ()
            r0.fR(r4)
            return
        L3e:
            X.0ykE r1 = r6.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r3 = X.C243770xDd.LLJJJIL
            r0 = r3[r4]
            java.lang.Object r0 = r1.getValue(r6, r0)
            X.0xOl r0 = (X.InterfaceC250670xOl) r0
            int r2 = r0.getNextFlashMode()
            X.0ykE r1 = r6.LLJJIJIIJIL
            r0 = r3[r4]
            java.lang.Object r0 = r1.getValue(r6, r0)
            X.0xOl r0 = (X.InterfaceC250670xOl) r0
            r0.ir(r2)
            X.0ykE r1 = r6.LLJJIJIL
            r0 = r3[r5]
            java.lang.Object r0 = r1.getValue(r6, r0)
            X.0xbH r0 = (X.InterfaceC258430xbH) r0
            r0.cL(r2)
            if (r2 == 0) goto L6b
            goto L36
        L6b:
            r4 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243770xDd.LIZ():void");
    }

    public final void LIZIZ(0oAx r1) {
        0oAw.LIZ(this, r1);
    }

    public final InterfaceC243760xDc LIZJ() {
        return (InterfaceC243760xDc) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final 03gQ<C243780xDe> getState() {
        return this.LLJJJ;
    }
}
