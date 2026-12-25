package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SystemChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        Function1<String, String> function1;
        final String str;
        if (c126170QGp == null || (function1 = c126170QGp.LIZIZ) == null || (str = (String) function1.invoke("more")) == null) {
            return null;
        }
        return new AbstractC126240QGw(str) { // from class: X.0QuL
            public final String LL;

            {
                this.LL = str;
            }

            public static Intent LJJJJJL(Context context, Intent intent) {
                Intent intent2 = new Intent();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(context.getPackageName());
                sbLIZ.append(".systemshare.targetchosen.action");
                intent2.setAction(C753602y4.LIZIZ(sbLIZ));
                intent2.setPackage(context.getPackageName());
                return Intent.createChooser(intent, "", C128000fM.Ke(0, Build.VERSION.SDK_INT >= 31 ? 1375731712 : 1342177280, C128000fM.M3(context), intent2).getIntentSender());
            }

            @Override // X.AbstractC126230QGv
            public final boolean LJ(Context context, Intent intent) {
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207964160, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    return super.LJ(context, LJJJJJL(context, intent));
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100293 : 2131100292, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return null;
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "more";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return this.LL;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "more";
    }
}
