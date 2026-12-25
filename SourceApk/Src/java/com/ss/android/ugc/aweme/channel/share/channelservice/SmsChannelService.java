package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126230QGv;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.provider.Telephony;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SmsChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126230QGv() { // from class: X.0QHB
            public static TuxIconDrawable LJIIJ(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100289 : 2131100288, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                String defaultSmsPackage;
                if (context == null) {
                    return LJIIJ(context, z);
                }
                try {
                    defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                } catch (Throwable unused) {
                    defaultSmsPackage = null;
                }
                if (!Intrinsics.LJI(defaultSmsPackage, "com.google.android.apps.messaging")) {
                    return LJIIJ(context, z);
                }
                C01H3 c01h3LIZIZ = C145140QwS.LIZIZ(context);
                if (c01h3LIZIZ == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100289 : 2131100216, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r5, Context context, 1MuF r7) {
                String strLIZ = 1Mtd.LIZ(r5);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("video/*");
                intent.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                String defaultSmsPackage = null;
                if (context != null) {
                    try {
                        defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                    } catch (Throwable unused) {
                    }
                }
                1Mtd.LIZIZ(defaultSmsPackage, "2");
                if (defaultSmsPackage != null) {
                    intent.setPackage(defaultSmsPackage);
                }
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r5, Context context, 1MuF r7) {
                String strLIZ = 1Mtd.LIZ(r5);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("image/*");
                intent.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                String defaultSmsPackage = null;
                if (context != null) {
                    try {
                        defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                    } catch (Throwable unused) {
                    }
                }
                1Mtd.LIZIZ(defaultSmsPackage, "1");
                if (defaultSmsPackage != null) {
                    intent.setPackage(defaultSmsPackage);
                }
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
                return context.getPackageManager().hasSystemFeature("android.hardware.telephony");
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r7) {
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(1207960577, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
                try {
                    String strLIZJ = AbstractC126230QGv.LIZJ(c0qht);
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", strLIZJ);
                    String defaultSmsPackage = null;
                    if (context != null) {
                        try {
                            defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                        } catch (Throwable unused) {
                        }
                    }
                    1Mtd.LIZIZ(defaultSmsPackage, PlayableEtAttribution.NO_SOURCE_ID);
                    if (defaultSmsPackage != null) {
                        intent.setPackage(defaultSmsPackage);
                    }
                    return LJ(context, intent);
                } finally {
                    AutoDFIDManager.pop();
                }
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "sms";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "SMS";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "sms";
    }
}
