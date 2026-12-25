package com.ss.android.ugc.sdk.channel.third.facebooklite;

import X.02zF;
import X.02zH;
import X.0dfp;
import X.154z;
import X.1551;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QH4;
import X.C0QHT;
import X.C126180QGq;
import X.C220781F1k;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookLiteChannel extends IWrapChannel {
    public final 02zH LL = 02zF.LIZJ(new C0QH4());

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJJL() {
        return "facebook_lite";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final String LJJJJZI() {
        return "com.facebook.lite";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJJLL(1Mtu r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIJLIJ(r4, activity, r6) : LJJIJLIJ(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIJLIJ(r4, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIIJLLLLLLLZ(C0QHT c0qht, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJLIL(activity, c0qht) : LJJLIL(activity, c0qht);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJJJLL(c0qht, activity, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IWrapChannel
    public final boolean LJJLIIJ(1Mtt r4, Activity activity, 1MuF r6) {
        int iIntValue = ((Number) this.LL.getValue()).intValue();
        if (iIntValue != 0dfp.SYSTEM_SHARE.getNum()) {
            return iIntValue == 0dfp.INTENT_SHARE.getNum() ? LJJIFFI(r4, activity, r6) : LJJIFFI(r4, activity, r6);
        }
        InterfaceC126150QGn interfaceC126150QGnLIZ = C126180QGq.LIZ("more", null, 6);
        if (interfaceC126150QGnLIZ != null) {
            return interfaceC126150QGnLIZ.LJJIFFI(r4, activity, r6);
        }
        return false;
    }

    public final boolean LJJLIL(Context context, C0QHT c0qht) {
        String str;
        if (LJ(context, LJIIJ(context, c0qht))) {
            return true;
        }
        if (c0qht instanceof 1551) {
            str = ((1551) c0qht).LIZLLL;
        } else if (c0qht instanceof 154z) {
            str = ((154z) c0qht).LIZLLL;
        } else {
            str = c0qht.LIZIZ;
            if ((!w.LJJIIZ(str, "http://", false) && !w.LJJIIZ(str, "https://", false)) || str == null) {
                return false;
            }
        }
        if (str.length() != 0) {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse("https://m.facebook.com/sharer/sharer.php").buildUpon().appendQueryParameter("u", str).build());
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setPackage("com.facebook.lite");
            if (((Number) C220781F1k.LIZ.getValue()).intValue() == 1) {
                return LJ(context, intent);
            }
            return false;
        }
        return false;
    }
}
