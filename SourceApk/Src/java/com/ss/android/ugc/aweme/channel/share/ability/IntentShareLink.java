package com.ss.android.ugc.aweme.channel.share.ability;

import X.0QHS;
import X.1551;
import X.C217841Mtp;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IntentShareLink extends AbsIntentShare {
    public final ShareContentType LL = ShareContentType.LINK;

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final 0QHS LIZ(Context context, C217841Mtp c217841Mtp) {
        return new 1551(c217841Mtp.LIZ, AbsIntentShare.LJ(c217841Mtp), AbsIntentShare.LIZLLL(c217841Mtp));
    }

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final ShareContentType LIZJ() {
        return this.LL;
    }
}
