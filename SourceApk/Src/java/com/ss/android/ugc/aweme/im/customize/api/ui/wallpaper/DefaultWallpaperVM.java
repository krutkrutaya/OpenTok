package com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper;

import X.03gQ;
import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.0LHH;
import X.0LkQ;
import X.0LkS;
import X.0Lqf;
import X.0Lzg;
import X.0Lzj;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DefaultWallpaperVM extends BaseWallpaperVM {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 07lr LLJJIJIL;

    public DefaultWallpaperVM(Context context) {
        03gj r0 = 03gi.LIZ(0LkS.LIZIZ(context));
        this.LL = r0;
        07lr r02 = 07jk.LIZIZ(r0);
        this.LLJJIJI = r02;
        this.LLJJIJIIJIL = 07jk.LIZIZ(03gi.LIZ(new 0Lzj(new 0Lzg(((0LkQ) r02.getValue()).LIZ), (0Lqf) null, 0LHH.LIZLLL, 10)));
        this.LLJJIJIL = 07jk.LIZIZ(03gi.LIZ(Boolean.FALSE));
    }

    public final 07lr CF1() {
        return this.LLJJIJIL;
    }

    public final 07lr LJJJJZI() {
        return this.LLJJIJIIJIL;
    }

    public final void tC0(Context context) {
        this.LL.setValue(0LkS.LIZIZ(context));
    }

    public final 03gQ<0LkQ> wB1() {
        return this.LLJJIJI;
    }

    public final void yw0() {
    }
}
