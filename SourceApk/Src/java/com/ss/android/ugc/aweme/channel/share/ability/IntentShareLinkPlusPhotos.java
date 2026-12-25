package com.ss.android.ugc.aweme.channel.share.ability;

import X.02xh;
import X.0QHS;
import X.144G;
import X.C217841Mtp;
import X.C217891Mtu;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IntentShareLinkPlusPhotos extends AbsIntentShare {
    public final ShareContentType LL = ShareContentType.LINK_PLUS_PHOTOS;

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final 0QHS LIZ(Context context, C217841Mtp c217841Mtp) {
        List<String> list = c217841Mtp.LIZIZ;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            Uri uriLIZ = 144G.LIZ(context, new 02xh((String) ListProtector.get(list, 0)));
            ListProtector.get(list, 0);
            C217891Mtu c217891Mtu = new C217891Mtu(uriLIZ, AbsIntentShare.LIZLLL(c217841Mtp), AbsIntentShare.LJ(c217841Mtp), c217841Mtp.LIZ, null, false, 200);
            String str = c217891Mtu.LJ;
            c217891Mtu.LIZIZ("content_url", str != null ? str : "");
            c217891Mtu.LIZIZ("media_type", "image/*");
            return c217891Mtu;
        }
        Uri uriLIZ2 = 144G.LIZ(context, new 02xh((String) ListProtector.get(list, 0)));
        ListProtector.get(list, 0);
        C217891Mtu c217891Mtu2 = new C217891Mtu(uriLIZ2, AbsIntentShare.LIZLLL(c217841Mtp), AbsIntentShare.LJ(c217841Mtp), c217841Mtp.LIZ, c217841Mtp.LIZIZ, true, 8);
        String str2 = c217891Mtu2.LJ;
        c217891Mtu2.LIZIZ("content_url", str2 != null ? str2 : "");
        c217891Mtu2.LIZIZ("media_type", "image/*");
        return c217891Mtu2;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.ability.AbsIntentShare
    public final ShareContentType LIZJ() {
        return this.LL;
    }
}
