package com.bytedance.android.livesdk.broadcast.interaction.toolbar;

import X.0SaX;
import X.0SbG;
import X.0Sbt;
import X.C131800giD;
import X.C132470gjI;
import X.C132480gjJ;
import X.C155110hJo;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveToolbarMoreSheet extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyHELIOSY9PCA+KCwnISoiZzs8JykuKD19BCw6LBs8JykuKD0eJzcpGic2LTE=";
    public final List<0SbG> LL;
    public final List<0SbG> LLJJIJI;
    public final C132470gjI LLJJIJIIJIL;

    public LiveToolbarMoreSheet(List<? extends 0SbG> list, List<? extends 0SbG> list2, C131800giD c131800giD) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = new C132470gjI(list, list2, c131800giD, this, new AwS509S0100000_19_I1(this, 135));
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final void close() {
        super.dismiss();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131569632);
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJJI = 73;
        c155110hJo.LJII = 80;
        c155110hJo.LIZIZ = 2;
        c155110hJo.LIZJ = 2131887747;
        return c155110hJo;
    }

    public final void dismiss() {
        super.dismiss();
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return super.getCustomLayoutParams();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJIIJIL.LIZJ(0SaX.LJ(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        C132470gjI c132470gjI = this.LLJJIJIIJIL;
        C132480gjJ c132480gjJ = c132470gjI.LJFF;
        if (c132480gjJ != null) {
            c132480gjJ.LL.remove(c132470gjI);
        }
        0Sbt.POPUP_BASIC.release(c132470gjI.LJIILIIL);
        0Sbt.POPUP_SETTING.release(c132470gjI.LJIILIIL);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL.LIZLLL(view);
    }
}
