package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.0QGn;
import X.0R0j;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinShareChannelProtocol extends TTShareChannelProtocol {
    public BulletinShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final List<0QGn> h90() {
        BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage;
        List<0QGn> listH90 = super.h90();
        BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage2 = ((TTShareChannelProtocol) this).LL;
        if ((bulletinBoardInviteSharePackage2 instanceof BulletinBoardInviteSharePackage) && (bulletinBoardInviteSharePackage = bulletinBoardInviteSharePackage2) != null) {
            ListProtector.add(listH90, 0, new BulletinQRShareChannel(bulletinBoardInviteSharePackage));
        }
        return listH90;
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1Muq
            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
