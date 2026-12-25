package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03z4;
import X.0QGn;
import X.InterfaceC217851Mtq;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PoiCampaignShareHandler extends TTShareDefaultHandler<PoiCampaignSharePackage> {
    public PoiCampaignShareHandler(Context context) {
        super(context);
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final InterfaceC217851Mtq LJFF() {
        return new InterfaceC217851Mtq() { // from class: X.1MtL
            @Override // X.InterfaceC217851Mtq
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0QGn r3, C217911Mtw c217911Mtw) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZIZ(BaseSharePackage baseSharePackage, 0QGn r2) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZJ(BaseSharePackage baseSharePackage, 0QGn r2) {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIIZ(0QGn r3, BaseSharePackage baseSharePackage, 03z4<? super String> r5) {
        return baseSharePackage.extras.getString("short_url");
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIJ(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        return new String[0];
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, View view, 03z4<? super Boolean> r6) {
        return true;
    }
}
