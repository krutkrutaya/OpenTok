package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.03SW;
import X.03z4;
import X.05XK;
import X.0ZGe;
import X.19bn;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixStudioShareServiceImpl implements MixStudioShareService {
    @Override // com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareService
    public final void LIZ(Fragment fragment) {
        05XK r1 = new 05XK(fragment);
        r1.LJIIJJI(2131853050);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131100663);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareService
    public final Object LIZIZ(int i, Context context, String str, List list, 19bn r12, boolean z) {
        return 03SW.LJ(new 0ZGe(i, context, str, list, (03z4) null, z), r12);
    }
}
