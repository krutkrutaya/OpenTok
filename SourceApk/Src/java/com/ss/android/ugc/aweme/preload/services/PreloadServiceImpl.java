package com.ss.android.ugc.aweme.preload.services;

import X.03xi;
import X.0CEg;
import X.0D5l;
import X.0GHZ;
import X.0H8w;
import X.0HAb;
import X.0K0V;
import X.0MRm;
import X.0Pgg;
import X.0VZQ;
import X.1Or9;
import X.1ZWQ;
import X.1ZWU;
import X.1ZWV;
import X.1ZWY;
import X.C0FAJ;
import X.C0FKY;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.preload.IPreloadService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PreloadServiceImpl implements IPreloadService {
    public static volatile /* synthetic */ PreloadServiceImpl LIZ;

    public static void LIZIZ(Fragment fragment, String str) {
        Aweme.canReplacePhotoData = false;
        if (!fragment.isDetached()) {
            BPEAHandler bPEAHandler = 0H8w.LIZ;
            0H8w.LIZ(fragment, new 1ZWV(), str);
        }
        if (0CEg.LIZIZ && 0D5l.LIZIZ) {
            BPEAHandler bPEAHandler2 = 0H8w.LIZ;
            0H8w.LIZ(fragment, new 1Or9(), str);
        }
    }

    public static void LIZJ(Fragment fragment, String str, boolean z) {
        if (C0FAJ.LIZ().enable) {
            Aweme.canReplacePhotoData = false;
            if (!fragment.isDetached()) {
                if (z) {
                    BPEAHandler bPEAHandler = 0H8w.LIZ;
                    0H8w.LIZ(fragment, new 1ZWQ(), str);
                } else if (!C0FAJ.LIZ().useSplitLoad) {
                    BPEAHandler bPEAHandler2 = 0H8w.LIZ;
                    0H8w.LIZ(fragment, new 1ZWU(), str);
                } else if (C0FAJ.LIZ().taskTriggerType == 3) {
                    BPEAHandler bPEAHandler3 = 0H8w.LIZ;
                    0H8w.LIZ(fragment, new 1ZWY(), str);
                } else {
                    BPEAHandler bPEAHandler4 = 0H8w.LIZ;
                    0H8w.LIZ(fragment, new 0HAb(), str);
                }
            }
        }
        if (0CEg.LIZIZ && 0D5l.LIZIZ) {
            BPEAHandler bPEAHandler5 = 0H8w.LIZ;
            0H8w.LIZ(fragment, new 1Or9(), str);
        }
    }

    public static /* synthetic */ PreloadServiceImpl LIZLLL() {
        PreloadServiceImpl preloadServiceImpl;
        PreloadServiceImpl preloadServiceImpl2 = LIZ;
        if (preloadServiceImpl2 != null) {
            return preloadServiceImpl2;
        }
        synchronized (PreloadServiceImpl.class) {
            preloadServiceImpl = LIZ;
            if (preloadServiceImpl == null) {
                preloadServiceImpl = new PreloadServiceImpl();
                LIZ = preloadServiceImpl;
            }
        }
        return preloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.preload.IPreloadService
    public final void LIZ(Fragment fragment, String str, boolean z) {
        if (z) {
            if (!((Boolean) C0FKY.LIZ.getValue()).booleanValue()) {
                03xi.LIZLLL(8000L, new 0Pgg(this, fragment, str));
                return;
            }
            0MRm r4 = new 0MRm(new WeakReference(fragment), new 0VZQ(this, str));
            fragment.getLifecycle().addObserver(new postDelayedWithLifecycle.1(r4));
            03xi.LIZLLL(8000L, r4);
            return;
        }
        if (!((Boolean) C0FKY.LIZ.getValue()).booleanValue()) {
            03xi.LIZLLL(5000L, new 0GHZ(this, fragment, z, str));
            return;
        }
        0MRm r42 = new 0MRm(new WeakReference(fragment), new 0K0V(this, z, str));
        fragment.getLifecycle().addObserver(new postDelayedWithLifecycle.1(r42));
        03xi.LIZLLL(5000L, r42);
    }
}
