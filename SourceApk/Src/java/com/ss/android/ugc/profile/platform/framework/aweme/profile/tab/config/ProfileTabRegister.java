package com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config;

import X.0BV8;
import X.0BXM;
import X.C89690Lbg;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileTabRegister extends C89690Lbg {
    public final AwemePagerVM LIZJ;
    public final 0BXM LIZLLL;
    public final View LJ;
    public final Context LJFF;

    public interface AppDiffProtocol {

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister.AppDiffProtocol
            public final void LIZ() {
            }
        }

        void LIZ();
    }

    public ProfileTabRegister(AwemePagerVM awemePagerVM, 0BXM r3, 0BV8 r4) {
        this.LIZJ = awemePagerVM;
        this.LIZLLL = r3;
        this.LJ = r4;
        this.LJFF = r3.getContext();
    }
}
