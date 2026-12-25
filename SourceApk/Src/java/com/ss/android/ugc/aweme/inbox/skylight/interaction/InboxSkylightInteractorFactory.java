package com.ss.android.ugc.aweme.inbox.skylight.interaction;

import X.0Ktz;
import X.0UOf;
import X.0W7x;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.platform.interaction.IInboxSkylightInteractorFactory;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxSkylightInteractorFactory implements IInboxSkylightInteractorFactory {
    @Override // com.ss.android.ugc.aweme.platform.interaction.IInboxSkylightInteractorFactory
    public final 0UOf LIZ(0W7x r3) {
        Fragment fragment;
        if (0Ktz.LIZ() && (fragment = r3.LIZ) != null) {
            return new 0UOf(fragment);
        }
        return null;
    }
}
