package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.04Ae;
import X.05Dm;
import X.06DR;
import X.07So;
import X.0fcV;
import X.1MuF;
import X.C02LM;
import X.C0QHS;
import X.C128000fM;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BulletinQRShareChannel extends PureLogicChannel {
    public final SharePackage LL;

    public BulletinQRShareChannel(BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage) {
        this.LL = bulletinBoardInviteSharePackage;
    }

    @Override // X.InterfaceC126150QGn
    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130773440 : 2130773439;
        return r1.LIZ(context);
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r16) {
        Long l;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            return false;
        }
        SharePackage sharePackage = this.LL;
        String string = sharePackage.extras.getString("enter_from");
        String string2 = sharePackage.extras.getString("enter_method");
        ShareModel shareModel = sharePackage.shareModel;
        Serializable serializable = shareModel != null ? shareModel.customModel : null;
        BulletinBoardInfo bulletinBoardInfo = serializable instanceof BulletinBoardInfo ? (BulletinBoardInfo) serializable : null;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("bulletin_title", bulletinBoardInfo != null ? bulletinBoardInfo.name : null, bundle);
        bundle.putLong("bulletin_members", (bulletinBoardInfo == null || (l = bulletinBoardInfo.subscriberCount) == null) ? 0L : l.longValue());
        C128000fM.LJJIJL(bundle, "bulletin_avatar", bulletinBoardInfo != null ? bulletinBoardInfo.avatarUrl : null);
        C128000fM.LJJIL("enter_from", string, bundle);
        C128000fM.LJJII(bundle, sharePackage.extras);
        06DR.LIZ.LIZJ(c02lmLIZIZ, sharePackage.itemType, new 0fcV(50, sharePackage.url, bundle), string, string2);
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return "bulletin_board_share_qr_code";
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return 07So.LJFF(2131849032);
    }
}
