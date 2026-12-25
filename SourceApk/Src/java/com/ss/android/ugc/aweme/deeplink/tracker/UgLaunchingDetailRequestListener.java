package com.ss.android.ugc.aweme.deeplink.tracker;

import X.077r;
import X.C129480mzn;
import X.InterfaceC129490mzo;
import com.ss.android.ugc.aweme.detail.presenter.IDetailRequestListener;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UgLaunchingDetailRequestListener implements IDetailRequestListener {
    public static volatile /* synthetic */ UgLaunchingDetailRequestListener LIZ;

    public static /* synthetic */ UgLaunchingDetailRequestListener LIZIZ() {
        UgLaunchingDetailRequestListener ugLaunchingDetailRequestListener;
        UgLaunchingDetailRequestListener ugLaunchingDetailRequestListener2 = LIZ;
        if (ugLaunchingDetailRequestListener2 != null) {
            return ugLaunchingDetailRequestListener2;
        }
        synchronized (UgLaunchingDetailRequestListener.class) {
            ugLaunchingDetailRequestListener = LIZ;
            if (ugLaunchingDetailRequestListener == null) {
                ugLaunchingDetailRequestListener = new UgLaunchingDetailRequestListener();
                LIZ = ugLaunchingDetailRequestListener;
            }
        }
        return ugLaunchingDetailRequestListener;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0mzn] */
    @Override // com.ss.android.ugc.aweme.detail.presenter.IDetailRequestListener
    public final C129480mzn LIZ(String str, String str2) {
        final long jLJZL = 077r.LIZIZ.LJZL("detail_request", str, str2);
        if (jLJZL == 0) {
            return null;
        }
        return new InterfaceC129490mzo() { // from class: X.0mzn
            @Override // X.InterfaceC129490mzo
            public final void LIZ(Aweme aweme) {
                077r.LIZIZ.LJJJJZI(jLJZL, aweme != null ? Collections.singletonList(aweme) : null, (Throwable) null);
            }

            @Override // X.InterfaceC129490mzo
            public final void onFailed(Throwable th) {
                077r.LIZIZ.LJJJJZI(jLJZL, (List) null, th);
            }
        };
    }
}
