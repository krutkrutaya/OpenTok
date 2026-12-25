package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.0okN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95200okN extends 18fB implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final boolean LLJJJJLIIL;
    public final 0JGm LLJJL;
    public final 1SgD LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final 18tj LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykD LLJLL;

    static {
        02zt r3 = new 02zt(C95200okN.class, "surfacePreviewApi", "getSurfacePreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C95200okN.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public /* synthetic */ C95200okN(0JGm r7, 18LM r8, 1SgD r9) {
        this(true, r7, r8, r9, false);
    }

    public C95200okN(boolean z, 0JGm r4, 18LM r5, 1SgD r6, boolean z2) {
        18tC r42;
        18ZB r0;
        super(r5, "retouch_panel");
        this.LLJJJJLIIL = z;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = z2;
        this.LLJLIL = (!(r4 instanceof 18tC) || (r42 = (18tC) r4) == null || (r0 = r42.LLLLJI) == null) ? null : r0.LJIIJ;
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r6, 18ck.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r6, 18sg.class, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r3 = this;
            super/*X.18fA*/.LIZ()
            X.18r8 r0 = r3.LJIIIIZZ()
            if (r0 == 0) goto L3f
            boolean r0 = r0.getRetouchMultiTrackMode()
            r1 = 1
            if (r0 != r1) goto L3f
        L10:
            boolean r0 = r3.LLJJJJLIIL
            if (r0 != 0) goto L3e
            if (r1 != 0) goto L3e
            X.0JGm r0 = r3.LLJJL
            if (r0 == 0) goto L3e
            android.app.Activity r1 = r0.mActivity
            if (r1 == 0) goto L3e
            r0 = 2131389918(0x7f0a6dde, float:1.8400393E38)
            android.view.View r2 = r1.findViewById(r0)
            if (r2 == 0) goto L3e
            X.0JGm r0 = r3.LLJJL
            android.app.Activity r1 = r0.mActivity
            if (r1 == 0) goto L3e
            r0 = 2131371130(0x7f0a247a, float:1.8362286E38)
            android.view.View r0 = r1.findViewById(r0)
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            if (r0 == 0) goto L3e
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, r2)
            r0.removeView(r2)
        L3e:
            return
        L3f:
            r1 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95200okN.LIZ():void");
    }

    public final 18r8 LJIIIIZZ() {
        LiveData liveDataRb1;
        18YU r0;
        18sg r02 = (18sg) this.LLJLL.getValue(this, LLJLLIL[1]);
        if (r02 == null || (liveDataRb1 = r02.rb1()) == null || (r0 = (18YU) liveDataRb1.getValue()) == null) {
            return null;
        }
        return r0.LJ;
    }

    public final 18ck LJIIIZ() {
        return (18ck) this.LLJLILLLLZIIL.getValue(this, LLJLLIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
