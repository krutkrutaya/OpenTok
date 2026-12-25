package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus;

import X.02LM;
import X.0DQ7;
import X.AbstractC12630GaE;
import X.C12400GZr;
import X.C12440GZv;
import X.C12750GaQ;
import X.C12810GaW;
import X.InterfaceC12270GZe;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicPlayStatus extends AbstractC12630GaE {
    public static final C12750GaQ LLJJIJI = new Object() { // from class: X.0GaQ
    };
    public static volatile boolean LLJJIJIIJIL;

    public static final class MusicPlayStatusVM extends ViewModel {
        public MusicPlayStatus LL;

        public final void onCleared() {
            C12810GaW c12810GaW;
            super.onCleared();
            synchronized (MusicPlayStatus.LLJJIJI) {
                MusicPlayStatus.LLJJIJIIJIL = false;
            }
            MusicPlayStatus musicPlayStatus = this.LL;
            if (musicPlayStatus == null || (c12810GaW = musicPlayStatus.LL) == null) {
                return;
            }
            C12400GZr c12400GZr = new C12400GZr(1, null);
            C12440GZv c12440GZv = c12810GaW.LIZ;
            boolean z = c12400GZr.LIZ == 1;
            List<InterfaceC12270GZe> list = c12400GZr.LIZIZ;
            if (list == null) {
                list = c12440GZv.LIZIZ;
            }
            c12440GZv.getClass();
            c12810GaW.LIZ = new C12440GZv(z, list);
        }
    }

    public MusicPlayStatus(Fragment fragment, 02LM r4) {
        if (r4 != null) {
            ((MusicPlayStatusVM) 0DQ7.LIZIZ(fragment, r4).get(MusicPlayStatusVM.class)).LL = this;
        }
    }

    @Override // X.InterfaceC12270GZe
    public final MutableLiveData<Integer> LIZ() {
        return null;
    }
}
