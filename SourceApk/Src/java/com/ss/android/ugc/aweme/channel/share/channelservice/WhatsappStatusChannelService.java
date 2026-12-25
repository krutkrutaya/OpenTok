package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WhatsappStatusChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0QHF
            @Override // X.AbstractC126240QGw
            public final Intent LJIIJ(Context context, C0QHT c0qht) {
                Intent intentLJIIJ = super.LJIIJ(context, c0qht);
                if (04xi.LJ.LJIIIZ()) {
                    intentLJIIJ.putExtra("jid", "status@broadcast");
                }
                return intentLJIIJ;
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                if (context == null) {
                    return null;
                }
                if (04xi.LJ.LIZJ()) {
                    C01H3 c01h3LIZIZ = C145140QwS.LIZIZ(context);
                    if (c01h3LIZIZ == null) {
                        return null;
                    }
                    05Dm r1 = new 05Dm();
                    Integer numLIZ = C145140QwS.LIZ(z ? 2131100310 : 2131100309, c01h3LIZIZ);
                    r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                    return r1.LIZ(c01h3LIZIZ);
                }
                C01H3 c01h3LIZIZ2 = C145140QwS.LIZIZ(context);
                if (c01h3LIZIZ2 == null) {
                    return null;
                }
                05Dm r12 = new 05Dm();
                Integer numLIZ2 = C145140QwS.LIZ(z ? 2131100310 : 2131100311, c01h3LIZIZ2);
                r12.LIZ = numLIZ2 != null ? numLIZ2.intValue() : 0;
                return r12.LIZ(c01h3LIZIZ2);
            }

            @Override // X.AbstractC126240QGw
            public final Intent LJJIJIIJI(Context context, 1Mtu r5) {
                Intent intentLJJIJIIJI = super.LJJIJIIJI(context, r5);
                if (04xi.LJ.LJIIIIZZ()) {
                    intentLJJIJIIJI.putExtra("jid", "status@broadcast");
                }
                return intentLJJIJIIJI;
            }

            @Override // X.AbstractC126240QGw
            public final Intent LJJJ(Context context, 1Mtt r5) {
                Intent intentLJJJ = super.LJJJ(context, r5);
                if (04xi.LJ.LJIIIIZZ()) {
                    intentLJJJ.putExtra("jid", "status@broadcast");
                }
                return intentLJJJ;
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.whatsapp";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r8) {
                String strLIZ = c0qht.LIZ("whatsapp_target_phone_number", "");
                if (TextUtils.isEmpty(strLIZ)) {
                    if (c0qht.LIZ("image", "").length() == 0) {
                        return super.LJJJJLL(c0qht, context, r8);
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("image/*");
                    intent.setPackage("com.whatsapp");
                    intent.putExtra("android.intent.extra.STREAM", UriProtector.parse(c0qht.LIZ("image", "")));
                    intent.putExtra("android.intent.extra.TEXT", AbstractC126230QGv.LIZJ(c0qht));
                    intent.addFlags(268435456);
                    intent.addFlags(64);
                    if (04xi.LJ.LJIIIIZZ()) {
                        intent.putExtra("jid", "status@broadcast");
                    }
                    return LJ(context, intent);
                }
                if (!LJJJJJ(context, c0qht)) {
                    return false;
                }
                Intent intent2 = new Intent("android.intent.action.VIEW");
                intent2.setPackage("com.whatsapp");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("https://wa.me/");
                sbLIZ.append(strLIZ);
                sbLIZ.append("?text=");
                sbLIZ.append(AbstractC126230QGv.LIZJ(c0qht));
                intent2.setData(UriProtector.parse(C753602y4.LIZIZ(sbLIZ)));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
                C2771018d.LIZ(intent2, context);
                03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9DwERleVTOoZKUQptHG9YGmezsX31SrW/oU90YWwbSQn6cRtpfJTa8SuFQuemWqTFsGm21oFX6lBxQp0m4ASBAWox/1RAilcxeuFpm2A76Z8PMBHJtZ2jHX6V5eBl4vx5DOjblfm024WmiCNwxW7RG1eE6SFRgoPlaavyuuHFX3SnW40uyvLD/90OBuebqikF/fGLMEUKguSZ9u8aWfbhyHARsBGdE1d+esqWetfWe6TUbIa6oMRdGSTjvKuBacSF9Ntd9USA2NvTZz5ptTGJ5q7kviWecDWgIGaWonWY=", (String[]) null));
                return true;
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "whatsapp_status";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                if (!04xi.LJ.LIZJ()) {
                    return "Status";
                }
                int iLJII = 04xi.LJ.LJII();
                return iLJII != 1 ? iLJII == 2 ? "Whatsapp Status" : "Status" : "WA Status";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "whatsapp_status";
    }
}
