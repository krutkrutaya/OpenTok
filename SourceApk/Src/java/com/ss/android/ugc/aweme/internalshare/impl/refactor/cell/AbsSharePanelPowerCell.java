package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.03cw;
import X.04mh;
import X.04mk;
import X.0AqW;
import X.0P1S;
import X.AbstractC2576010q;
import X.C145920Qxi;
import X.C146060Qxw;
import X.C2575010p;
import android.view.View;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbsSharePanelPowerCell<T extends 0P1S> extends PowerCell<T> {
    public final C146060Qxw LL = new C146060Qxw();
    public boolean LLJJIJI;
    public SharePackage LLJJIJIIJIL;

    public boolean g6() {
        return this instanceof SharePanelHeadPowerCell;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h6() {
        C145920Qxi c145920QxiI6 = i6();
        SharePackage sharePackage = c145920QxiI6 != null ? c145920QxiI6.LL : null;
        if (this.LLJJIJI && (sharePackage == null || this.LLJJIJIIJIL == sharePackage)) {
            return;
        }
        this.LLJJIJIIJIL = sharePackage;
        this.LLJJIJI = true;
        C2575010p.LIZ(this.itemView, new AbstractC2576010q(this) { // from class: X.0R2b
            public Function0<String> LJ;
            public final C147890R2d LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0R2d] */
            {
                this.LJ = new C147880R2c(this);
                this.LJFF = new InterfaceC292101Dx() { // from class: X.0R2d
                    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
                    @Override // X.InterfaceC292101Dx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.view.View r7, java.lang.String r8) {
                        /*
                            r6 = this;
                            java.lang.String r0 = "5"
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                            if (r0 == 0) goto L38
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell<X.0P1S> r0 = r1
                            X.0Qxi r0 = r0.i6()
                            if (r0 == 0) goto L38
                            com.ss.android.ugc.aweme.sharer.model.SharePackage r4 = r0.LL
                            r3 = 0
                            if (r4 == 0) goto L38
                            android.os.Bundle r1 = r4.extras
                            if (r1 == 0) goto L70
                            java.lang.String r0 = "aid"
                            java.lang.String r2 = r1.getString(r0)
                        L1f:
                            android.os.Bundle r1 = r4.extras
                            if (r1 == 0) goto L29
                            java.lang.String r0 = "event_type"
                            java.lang.String r3 = r1.getString(r0)
                        L29:
                            if (r2 == 0) goto L38
                            X.084I r0 = X.084I.LIZIZ
                            X.0Qre r0 = r0.LJJJJI()
                            if (r3 != 0) goto L35
                            java.lang.String r3 = ""
                        L35:
                            r0.LIZLLL(r2, r3)
                        L38:
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell<X.0P1S> r0 = r1
                            r0.getClass()
                            java.util.Map<java.lang.String, X.0Qs0> r0 = X.C142370Qrz.LIZ
                            java.lang.String r5 = "click_to_im_show_duration"
                            java.lang.Object r0 = r0.get(r5)
                            X.0Qs0 r0 = (X.C142380Qs0) r0
                            if (r0 == 0) goto L6f
                            long r3 = r0.LIZIZ
                            r1 = 0
                            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                            if (r0 != 0) goto L6f
                            long r2 = android.os.SystemClock.elapsedRealtime()
                            java.util.Map<java.lang.String, X.0Qs0> r0 = X.C142370Qrz.LIZ
                            java.lang.Object r0 = r0.get(r5)
                            X.0Qs0 r0 = (X.C142380Qs0) r0
                            if (r0 == 0) goto L61
                            r0.LIZIZ = r2
                        L61:
                            java.util.Map<java.lang.String, X.0Qs0> r1 = X.C142370Qrz.LIZ
                            java.lang.String r0 = "im_ui_load_duration"
                            java.lang.Object r0 = r1.get(r0)
                            X.0Qs0 r0 = (X.C142380Qs0) r0
                            if (r0 == 0) goto L6f
                            r0.LIZIZ = r2
                        L6f:
                            return
                        L70:
                            r2 = r3
                            if (r4 == 0) goto L29
                            goto L1f
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C147890R2d.LIZ(android.view.View, java.lang.String):void");
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final int LIZJ() {
                return 0;
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        View view = this.itemView;
        if (g6()) {
            C2575010p.LIZ(view, this.LL);
        }
    }

    public final C145920Qxi i6() {
        04mk r1;
        03cw r3 = b.LIZIZ(this);
        if (r3 == null || (r1 = 04mh.LIZJ(r3, "SharePanelConfigSource", C145920Qxi.class, (0AqW) null)) == null) {
            return null;
        }
        return (C145920Qxi) r1.getSource();
    }

    public int j6() {
        return 0;
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
    }

    public void onViewAttachedToWindow() {
        h6();
        super.onViewAttachedToWindow();
    }
}
