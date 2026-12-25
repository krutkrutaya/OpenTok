package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GoogleMessagesChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0QuE
            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100289 : 2131100216, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r5, Context context, 1MuF r7) {
                String strLIZ = 1Mtd.LIZ(r5);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("video/*");
                intent.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                intent.setPackage("com.google.android.apps.messaging");
                return LJ(context, intent);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r5, Context context, 1MuF r7) {
                String strLIZ = 1Mtd.LIZ(r5);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("image/*");
                intent.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                intent.setPackage("com.google.android.apps.messaging");
                return LJ(context, intent);
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.google.android.apps.messaging";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r6) {
                String strLIZJ = AbstractC126230QGv.LIZJ(c0qht);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.TEXT", strLIZJ);
                intent.setPackage("com.google.android.apps.messaging");
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "google_messages";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Google Messages";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "google_messages";
    }
}
