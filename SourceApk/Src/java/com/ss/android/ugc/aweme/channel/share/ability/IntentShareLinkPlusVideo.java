package com.ss.android.ugc.aweme.channel.share.ability;

import X.02xh;
import X.0QHS;
import X.144G;
import X.C217841Mtp;
import X.C217881Mtt;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IntentShareLinkPlusVideo extends AbsIntentShare {
    public final ShareContentType LL = ShareContentType.LINK_PLUS_VIDEO;

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final 0QHS LIZ(Context context, C217841Mtp c217841Mtp) {
        List<String> list = c217841Mtp.LIZIZ;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Uri uriLIZ = 144G.LIZ(context, new 02xh((String) ListProtector.get(list, 0)));
        ListProtector.get(list, 0);
        C217881Mtt c217881Mtt = new C217881Mtt(uriLIZ, AbsIntentShare.LIZLLL(c217841Mtp), AbsIntentShare.LJ(c217841Mtp), c217841Mtp.LIZ, 8);
        String str = c217881Mtt.LJ;
        if (str == null) {
            str = "";
        }
        c217881Mtt.LIZIZ("content_url", str);
        c217881Mtt.LIZIZ("media_type", "video/*");
        return c217881Mtt;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final ShareContentType LIZJ() {
        return this.LL;
    }
}
