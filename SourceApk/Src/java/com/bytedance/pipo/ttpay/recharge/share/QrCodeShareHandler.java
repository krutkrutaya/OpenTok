package com.bytedance.pipo.ttpay.recharge.share;

import X.03z4;
import X.0QGn;
import X.InterfaceC217851Mtq;
import android.content.Context;
import android.view.View;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareHandler;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QrCodeShareHandler<T extends BaseSharePackage> extends BaseChannelShareHandler<T> {
    public final Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public QrCodeShareHandler(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final InterfaceC217851Mtq LJFF() {
        return new InterfaceC217851Mtq(this) { // from class: X.1Mtn
            public final /* synthetic */ QrCodeShareHandler<BaseSharePackage> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0QGn r5, C217911Mtw c217911Mtw) {
                this.LIZ.LL.invoke(Boolean.FALSE);
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZIZ(BaseSharePackage baseSharePackage, 0QGn r2) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZJ(BaseSharePackage baseSharePackage, 0QGn r4) {
                this.LIZ.LL.invoke(Boolean.TRUE);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final ShareContentType[] LJIIIIZZ(BaseSharePackage baseSharePackage, 0QGn r5) {
        return new ShareContentType[]{ShareContentType.PHOTO};
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIIZ(0QGn r2, BaseSharePackage baseSharePackage, 03z4<? super String> r4) {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIJ(Context context, BaseSharePackage baseSharePackage, 0QGn r7, 03z4 r8) {
        return new String[]{String.valueOf(baseSharePackage.extras.getString("extra_qr_code_path", ""))};
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, View view, 03z4<? super Boolean> r6) {
        return true;
    }
}
