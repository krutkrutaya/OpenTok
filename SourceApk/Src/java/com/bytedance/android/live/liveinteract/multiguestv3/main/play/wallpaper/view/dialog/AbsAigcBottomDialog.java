package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog;

import X.00fM;
import X.01X7;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperManageDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbsAigcBottomDialog extends LiveDialogFragment {
    public final boolean LL;

    public AbsAigcBottomDialog() {
        this(false);
    }

    public AbsAigcBottomDialog(boolean z) {
        this.LL = z;
    }

    public abstract void LY();

    public abstract void MY(View view);

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L48
            int r3 = X.0hMZ.LIZIZ(r0)
        La:
            X.0hJo r2 = new X.0hJo
            int r0 = r4.getLayoutId()
            r2.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L44
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L44
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L45
            r0 = 8388629(0x800015, float:1.1754973E-38)
        L2a:
            r2.LJII = r0
            r0 = 1056964608(0x3f000000, float:0.5)
            r2.LJI = r0
            if (r1 == 0) goto L42
            r0 = -1
        L33:
            r2.LJIIIZ = r0
            if (r1 == 0) goto L38
            r3 = -1
        L38:
            r2.LJIIJ = r3
            if (r1 == 0) goto L4a
            r0 = 2131887812(0x7f1206c4, float:1.9410242E38)
            r2.LIZJ = r0
            return r2
        L42:
            r0 = r3
            goto L33
        L44:
            r1 = 1
        L45:
            r0 = 80
            goto L2a
        L48:
            r3 = 0
            goto La
        L4a:
            r0 = 2131887813(0x7f1206c5, float:1.9410244E38)
            r2.LIZJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog.createParams():X.0hJo");
    }

    public abstract int getLayoutId();

    public abstract void initData();

    public final boolean isSheet() {
        return true;
    }

    public boolean onBackPressed() {
        return !(this instanceof AigcWallpaperManageDialog);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131397393);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 70), viewFindViewById);
        }
        MY(view);
        LY();
        initData();
        setCancelable(false);
    }
}
