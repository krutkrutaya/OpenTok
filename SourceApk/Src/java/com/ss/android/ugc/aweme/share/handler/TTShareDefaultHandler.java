package com.ss.android.ugc.aweme.share.handler;

import X.02zz;
import X.0372;
import X.03wg;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.04oH;
import X.0IUC;
import X.0QDl;
import X.0QGn;
import X.13l1;
import X.C06DR;
import X.C218211MuQ;
import X.InterfaceC217851Mtq;
import Y.AfS87S0300000_29_I1;
import Y.AkS473S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class TTShareDefaultHandler<T extends BaseSharePackage> extends BaseChannelShareHandler<BaseSharePackage> {
    public final Context LL;

    public TTShareDefaultHandler(Context context) {
        this.LL = context;
        02zz.LIZ(BaseSharePackage.class);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public InterfaceC217851Mtq LJFF() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public Object LJIIIZ(0QGn r13, BaseSharePackage baseSharePackage, 03z4<? super String> r15) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r15));
        0372 r3 = new 0372(this.LL);
        r3.LJJLIIIJLLLLLLLZ(2131852834);
        if (C218211MuQ.LIZ(r13.key())) {
            13l1.LIZIZ(r3);
        }
        0QDl.LJ(baseSharePackage.url, baseSharePackage.itemType, r13.key(), 0, baseSharePackage, (String) null, 20).LJIIJJI(new AkS473S0100000_29_I1(baseSharePackage, 7)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new AfS87S0300000_29_I1(r4, r3, r13, 18));
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public Object LJIIJ(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        return new String[0];
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r7, View view, 03z4<? super Boolean> r9) {
        C06DR.LIZIZ.LJJIJIL(0, r7.key(), "others_video_share_list");
        return true;
    }
}
