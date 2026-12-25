package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TwitterChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0QHC
            public String LL;
            public Uri LLJJIJI;

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100302 : 2131100301, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r2, Context context, 1MuF r4) {
                this.LL = 1Mtd.LIZ(r2);
                this.LLJJIJI = r2.LIZIZ;
                return LJ(context, LJJJJJL(context));
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.twitter.android";
            }

            public final Intent LJJJJJL(Context context) {
                ActivityInfo activityInfo;
                String strEncode;
                Intent intent = new Intent("android.intent.action.SEND");
                StringBuilder sb = new StringBuilder();
                String str = this.LL;
                if (str != null) {
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(str);
                }
                intent.putExtra("android.intent.extra.TEXT", sb.toString());
                intent.setType("text/plain");
                Uri uri = this.LLJJIJI;
                if (uri != null) {
                    intent.putExtra("android.intent.extra.STREAM", uri);
                    intent.setType("image/*");
                }
                List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9AafnKkm78Nf4mI8eE3VQf4Dw48Vz/DbsAcTR53WdC9WPED63vbXn54ehnjHlKnm00Lc5UK6uBFUPkDY+03wDzo92gsLrn62EyHl6osyR8YHHGwc48UQ==", (String[]) null));
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
                Iterator it = listLJJJJ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ResolveInfo) it.next()).activityInfo.name);
                }
                String strLJ = 04xi.LJ.LJ();
                if ((strLJ == null || strLJ.length() == 0) || !arrayList.contains(strLJ)) {
                    Iterator it2 = listLJJJJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            intent = null;
                            break;
                        }
                        ResolveInfo resolveInfo = (ResolveInfo) it2.next();
                        if (resolveInfo != null && (activityInfo = resolveInfo.activityInfo) != null) {
                            String str2 = activityInfo.packageName;
                            if (str2 != null && w.LJJIIZ(str2, "com.twitter.android", false)) {
                                intent.setClassName(activityInfo.packageName, activityInfo.name);
                                break;
                            }
                        }
                    }
                } else {
                    intent.setClassName("com.twitter.android", strLJ);
                }
                if (intent != null) {
                    return intent;
                }
                Object[] objArr = new Object[2];
                String str3 = this.LL;
                String strEncode2 = "";
                if (str3 != null) {
                    try {
                        strEncode = URLEncoder.encode(str3, "UTF8");
                    } catch (Throwable unused) {
                    }
                } else {
                    strEncode = "";
                }
                objArr[0] = strEncode;
                try {
                    strEncode2 = URLEncoder.encode("", "UTF8");
                } catch (Throwable unused2) {
                }
                objArr[1] = strEncode2;
                return new Intent("android.intent.action.VIEW", UriProtector.parse(C128000fM.k4("https://twitter.com/intent/tweet?text=%s&url=%s", Arrays.copyOf(objArr, 2))));
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
                this.LL = AbstractC126230QGv.LIZJ(c0qht);
                return LJ(context, LJJJJJL(context));
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "twitter";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                Context applicationContext;
                String string;
                04xn r0 = 04xi.LIZ;
                return (r0 == null || (applicationContext = r0.getApplicationContext()) == null || (string = applicationContext.getString(2131851901)) == null) ? "X" : string;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "twitter";
    }
}
