package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.03z4;
import X.0QGn;
import X.InterfaceC217851Mtq;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardInviteSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinBoardShareAbilityHandler extends TTShareDefaultHandler<BulletinBoardInviteSharePackage> {
    public BulletinBoardShareAbilityHandler(Context context) {
        super(context);
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final InterfaceC217851Mtq LJFF() {
        return new InterfaceC217851Mtq() { // from class: X.1MtM
            @Override // X.InterfaceC217851Mtq
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0QGn r13, C217911Mtw c217911Mtw) {
                String string;
                if (!(baseSharePackage instanceof BulletinBoardInviteSharePackage) || baseSharePackage == null || (string = baseSharePackage.extras.getString("channel_id")) == null) {
                    return;
                }
                int i = baseSharePackage.extras.getInt("is_author");
                int i2 = baseSharePackage.extras.getInt("is_subscribed");
                String strKey = r13.key();
                String string2 = baseSharePackage.extras.getString("panel_source");
                if (string2 == null) {
                    string2 = "share_panel";
                }
                String string3 = baseSharePackage.extras.getString("enter_from");
                if (string3 == null) {
                    string3 = "bulletin_board_detail_page";
                }
                String string4 = baseSharePackage.extras.getString("enter_method");
                if (string4 == null) {
                    string4 = "share_button";
                }
                0KcY.LJJJJIZL(string, i, strKey, string2, string3, i2, string4, 0);
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZIZ(BaseSharePackage baseSharePackage, 0QGn r11) {
                String string;
                if (!(baseSharePackage instanceof BulletinBoardInviteSharePackage) || baseSharePackage == null || (string = baseSharePackage.extras.getString("channel_id")) == null) {
                    return;
                }
                int i = baseSharePackage.extras.getInt("is_author");
                int i2 = baseSharePackage.extras.getInt("is_subscribed");
                String strKey = r11.key();
                String string2 = baseSharePackage.extras.getString("panel_source");
                if (string2 == null) {
                    string2 = "share_panel";
                }
                String string3 = baseSharePackage.extras.getString("enter_from");
                if (string3 == null) {
                    string3 = "bulletin_board_detail_page";
                }
                String string4 = baseSharePackage.extras.getString("enter_method");
                if (string4 == null) {
                    string4 = "share_button";
                }
                0KcY.LJJJJI(i, string, i2, strKey, string2, string3, string4);
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZJ(BaseSharePackage baseSharePackage, 0QGn r12) {
                String string;
                if (!(baseSharePackage instanceof BulletinBoardInviteSharePackage) || baseSharePackage == null || (string = baseSharePackage.extras.getString("channel_id")) == null) {
                    return;
                }
                int i = baseSharePackage.extras.getInt("is_author");
                int i2 = baseSharePackage.extras.getInt("is_subscribed");
                String strKey = r12.key();
                String string2 = baseSharePackage.extras.getString("panel_source");
                if (string2 == null) {
                    string2 = "share_panel";
                }
                String string3 = baseSharePackage.extras.getString("enter_from");
                if (string3 == null) {
                    string3 = "bulletin_board_detail_page";
                }
                String string4 = baseSharePackage.extras.getString("enter_method");
                if (string4 == null) {
                    string4 = "share_button";
                }
                0KcY.LJJJJIZL(string, i, strKey, string2, string3, i2, string4, 1);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final ShareContentType[] LJIIIIZZ(BaseSharePackage baseSharePackage, 0QGn r5) {
        return new ShareContentType[]{ShareContentType.LINK};
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIIZ(0QGn r2, BaseSharePackage baseSharePackage, 03z4<? super String> r4) {
        return super.LJIIIZ(r2, baseSharePackage, r4);
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, View view, 03z4<? super Boolean> r6) {
        return super.LJIILIIL(context, baseSharePackage, r4, view, r6);
    }
}
