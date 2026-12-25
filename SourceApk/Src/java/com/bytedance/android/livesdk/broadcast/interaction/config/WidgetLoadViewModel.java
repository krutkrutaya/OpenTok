package com.bytedance.android.livesdk.broadcast.interaction.config;

import X.C154310hIW;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class WidgetLoadViewModel extends ViewModel {
    public volatile C154310hIW LL;

    public final void Ka3() {
        C154310hIW c154310hIW = this.LL;
        if (c154310hIW != null) {
            c154310hIW.LIZ.clear();
            c154310hIW.LIZIZ.clear();
            c154310hIW.LIZJ.clear();
            ((ArrayList) c154310hIW.LIZLLL).clear();
            ((ArrayList) c154310hIW.LJ).clear();
            c154310hIW.LJFF = null;
        }
        this.LL = null;
    }

    public final void onCleared() {
        super.onCleared();
        Ka3();
    }
}
