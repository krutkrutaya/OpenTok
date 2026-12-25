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
public final class FacebookChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(final C126170QGp c126170QGp) {
        if (c126170QGp == null || c126170QGp.LIZ == null) {
            return null;
        }
        return new AbstractC126240QGw(c126170QGp) { // from class: X.0QH8
            public final IWrapChannel LL;
            public final Activity LLJJIJI;

            {
                0NVo r0;
                IWrapChannel iWrapChannelLIZ = C0QH0.LIZ("facebook");
                this.LL = iWrapChannelLIZ;
                if (iWrapChannelLIZ == null) {
                    this.LL = C0QH0.LIZ("wrap_facebook");
                }
                this.LLJJIJI = (c126170QGp == null || (r0 = c126170QGp.LIZ) == null) ? null : r0.get();
            }

            @Override // X.AbstractC126240QGw, X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJIIL(Context context) {
                IWrapChannel iWrapChannel = this.LL;
                return iWrapChannel != null ? iWrapChannel.LJIIL(context) : super.LJIIL(context);
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100215 : 2131100214, c01h3LIZIZ);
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
                return "com.facebook.katana";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
                return true;
            }

            @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r5) {
                try {
                    if (this.LLJJIJI == null) {
                        return false;
                    }
                    return super.LJJJJL(c0qhs, context, r5);
                } catch (Exception unused) {
                    return false;
                }
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r6) {
                IWrapChannel iWrapChannel;
                Boolean boolValueOf;
                Activity activity = this.LLJJIJI;
                if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIIJLLLLLLLZ(c0qht, activity, r6))) == null) {
                    return false;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJJJZ(1551 r4, Context context, 1MuF r6) {
                IWrapChannel iWrapChannel;
                Boolean boolValueOf;
                Activity activity = this.LLJJIJI;
                if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIIJLLLLLLLZ(r4, activity, r6))) == null) {
                    return false;
                }
                return boolValueOf.booleanValue();
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "facebook";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Facebook";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "facebook";
    }
}
