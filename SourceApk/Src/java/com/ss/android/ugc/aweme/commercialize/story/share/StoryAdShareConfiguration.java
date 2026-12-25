package com.ss.android.ugc.aweme.commercialize.story.share;

import X.02zz;
import X.0QGn;
import X.0n9L;
import X.0n9O;
import X.AbstractC55440OzQ;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StoryAdShareConfiguration extends TTShareDefaultConfig<BaseSharePackage> implements 0n9L {
    public static final 0n9O LLJJIJI = new 0n9O(02zz.LIZ(BaseSharePackage.class));

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0QHO LIZ(final com.ss.android.ugc.aweme.feed.model.Aweme r23, android.app.Activity r24, androidx.fragment.app.Fragment r25, final com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, int r30, android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.story.share.StoryAdShareConfiguration.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel, java.lang.String, java.lang.String, java.lang.String, int, android.os.Bundle):X.0QHO");
    }

    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new TTCustomSharePanelBarProtocol() { // from class: com.ss.android.ugc.aweme.commercialize.story.share.StoryAdShareConfiguration$getCustomSharePanelBar$1
            public final boolean TL0() {
                return true;
            }
        };
    }

    public final ShareChannelProtocol LIZLLL(final BaseSharePackage baseSharePackage, Context context) {
        return new TTShareChannelProtocol(baseSharePackage) { // from class: com.ss.android.ugc.aweme.commercialize.story.share.StoryAdShareConfiguration$getShareChannelProtocol$1
            public final List<0QGn> h90() {
                return new ArrayList();
            }
        };
    }

    public final AbstractC55440OzQ LJ() {
        return LLJJIJI;
    }
}
