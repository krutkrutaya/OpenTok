package com.ss.android.ugc.aweme.multiapp;

import X.0VvV;
import X.C0KUA;
import X.C66640Kfb;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISystemPushInboxBannerAppDiffService {
    public static final C66640Kfb LIZ = C66640Kfb.LIZ;

    public static final class DowngradeInstance implements ISystemPushInboxBannerAppDiffService {
        @Override // com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService
        public final void LIZ() {
        }

        @Override // com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService
        public final 0VvV LIZIZ(View view) {
            return new 0VvV(view);
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [X.0KUA] */
        @Override // com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService
        public final C0KUA LIZJ() {
            return new Object() { // from class: X.0KUA
            };
        }

        @Override // com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService
        public final View LIZLLL(ViewGroup viewGroup) {
            return new View(viewGroup.getContext());
        }
    }

    void LIZ();

    0VvV LIZIZ(View view);

    C0KUA LIZJ();

    View LIZLLL(ViewGroup viewGroup);
}
