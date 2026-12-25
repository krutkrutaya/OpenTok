package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WhatsappChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(final C126170QGp c126170QGp) {
        return new AbstractC126240QGw(c126170QGp) { // from class: X.0QHE
            public final C126170QGp LL;
            public final IWrapChannel LLJJIJI;
            public final Activity LLJJIJIIJIL;

            {
                0NVo r0;
                this.LL = c126170QGp;
                IWrapChannel iWrapChannelLIZ = C0QH0.LIZ("whatsapp");
                this.LLJJIJI = iWrapChannelLIZ;
                if (iWrapChannelLIZ == null) {
                    this.LLJJIJI = C0QH0.LIZ("wrap_whatsapp");
                }
                this.LLJJIJIIJIL = (c126170QGp == null || (r0 = c126170QGp.LIZ) == null) ? null : r0.get();
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100312 : 2131100311, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r6, Context context, 1MuF r8) {
                Boolean boolValueOf;
                boolean zBooleanValue = false;
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207960321, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    Activity activity = this.LLJJIJIIJIL;
                    if (activity == null) {
                        return false;
                    }
                    IWrapChannel iWrapChannel = this.LLJJIJI;
                    if (iWrapChannel != null && (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIJ(r6, activity, r8))) != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                    return zBooleanValue;
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r6, Context context, 1MuF r8) {
                Boolean boolValueOf;
                boolean zBooleanValue = false;
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207960321, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    Activity activity = this.LLJJIJIIJIL;
                    if (activity == null) {
                        return false;
                    }
                    IWrapChannel iWrapChannel = this.LLJJIJI;
                    if (iWrapChannel != null && (boolValueOf = Boolean.valueOf(iWrapChannel.LJJJLL(r6, activity, r8))) != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                    return zBooleanValue;
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.whatsapp";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r8) {
                Boolean boolValueOf;
                boolean zBooleanValue = false;
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207960321, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    Activity activity = this.LLJJIJIIJIL;
                    if (activity == null) {
                        return false;
                    }
                    IWrapChannel iWrapChannel = this.LLJJIJI;
                    if (iWrapChannel != null && (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIIJLLLLLLLZ(c0qht, activity, r8))) != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                    return zBooleanValue;
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJJJZ(1551 r6, Context context, 1MuF r8) {
                Boolean boolValueOf;
                boolean zBooleanValue = false;
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207960321, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    Activity activity = this.LLJJIJIIJIL;
                    if (activity == null) {
                        return false;
                    }
                    IWrapChannel iWrapChannel = this.LLJJIJI;
                    if (iWrapChannel != null && (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIIJLLLLLLLZ(r6, activity, r8))) != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                    return zBooleanValue;
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "whatsapp";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                Function1<String, String> function1;
                String str;
                C126170QGp c126170QGp2 = this.LL;
                return (c126170QGp2 == null || (function1 = c126170QGp2.LIZIZ) == null || (str = (String) function1.invoke("whatsapp")) == null) ? "WhatsApp" : str;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "whatsapp";
    }
}
