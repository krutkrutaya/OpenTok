package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InstagramChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(final C126170QGp c126170QGp) {
        return new AbstractC126240QGw(c126170QGp) { // from class: X.0QGz
            public final IWrapChannel LL;
            public final Activity LLJJIJI;

            {
                0NVo r0;
                IWrapChannel iWrapChannelLIZ = C0QH0.LIZ("instagram");
                this.LL = iWrapChannelLIZ;
                if (iWrapChannelLIZ == null) {
                    this.LL = C0QH0.LIZ("wrap_instagram");
                }
                this.LLJJIJI = (c126170QGp == null || (r0 = c126170QGp.LIZ) == null) ? null : r0.get();
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100243 : 2131100242, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r4, Context context, 1MuF r6) {
                IWrapChannel iWrapChannel;
                Boolean boolValueOf;
                Activity activity = this.LLJJIJI;
                if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIJ(r4, activity, r6))) == null) {
                    return false;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r4, Context context, 1MuF r6) {
                IWrapChannel iWrapChannel;
                Boolean boolValueOf;
                Activity activity = this.LLJJIJI;
                if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJJLL(r4, activity, r6))) == null) {
                    return false;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.instagram.android";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
                return super.LJJJJJ(context, c0qhs);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
                return false;
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "instagram";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Instagram";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "instagram";
    }
}
