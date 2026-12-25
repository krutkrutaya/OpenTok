package com.ss.android.ugc.aweme.router;

import X.06mP;
import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecordPermissionInterceptor implements IInterceptor {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Boolean LLJJJJ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Intent r8, com.bytedance.router.RouteIntent r9, java.lang.String r10) {
        /*
            if (r9 == 0) goto Le0
            java.lang.String r0 = r9.getOriginUrl()
            if (r0 == 0) goto L9
            r10 = r0
        L9:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            java.util.Set r1 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r4)
            java.lang.String r3 = "shoot_way"
            java.lang.String r0 = "detail_page"
            r8.putExtra(r3, r0)
            if (r1 == 0) goto Le0
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Le0
            java.util.Iterator r7 = r1.iterator()
        L25:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Le0
            java.lang.Object r5 = r7.next()
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L25
            int r0 = r5.hashCode()
            r6 = 0
            switch(r0) {
                case -2113579313: goto Ld1;
                case -2054919198: goto Lc0;
                case -818786127: goto Laf;
                case 112359031: goto L9e;
                case 436430540: goto L8e;
                case 686859466: goto L74;
                case 981386235: goto L64;
                case 1046359873: goto L3c;
                default: goto L3b;
            }
        L3b:
            goto L25
        L3c:
            java.lang.String r2 = "commerce_data_in_tools_line"
            boolean r0 = r5.equals(r2)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = java.net.URLDecoder.decode(r0)     // Catch: java.lang.Exception -> L5e
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel r1 = com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel.fromString(r0)
            if (r1 == 0) goto L58
            r0 = 3
            r1.source = r0
            r6 = r1
        L58:
            java.lang.String r0 = com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel.toString(r6)
            if (r0 != 0) goto L60
        L5e:
            java.lang.String r0 = ""
        L60:
            r8.putExtra(r2, r0)
            goto L25
        L64:
            java.lang.String r0 = "extra_mention_user_name"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r5, r0)
            goto L25
        L74:
            java.lang.String r1 = "ec_need_ai_teleprompter"
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            if (r0 == 0) goto L8a
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L8a:
            r8.putExtra(r1, r6)
            goto L25
        L8e:
            java.lang.String r0 = "extra_mention_uid"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r5, r0)
            goto L25
        L9e:
            java.lang.String r1 = "challenge_id"
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r1, r0)
            goto L25
        Laf:
            java.lang.String r0 = "enter_from"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r5, r0)
            goto L25
        Lc0:
            java.lang.String r0 = "live_shoot_page"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r5, r0)
            goto L25
        Ld1:
            boolean r0 = r5.equals(r3)
            if (r0 == 0) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r5)
            r8.putExtra(r5, r0)
            goto L25
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.RecordPermissionInterceptor.LIZ(android.content.Intent, com.bytedance.router.RouteIntent, java.lang.String):void");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        Uri uri4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri4 = routeIntent.getUri()) == null) ? null : uri4.getHost());
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getPath());
        if (Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "studio/task/create")) {
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ2.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ2), "studio/create");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02d2 A[PHI: r15
  0x02d2: PHI (r15v1 java.lang.Object) = (r15v0 java.lang.Object), (r15v0 java.lang.Object), (r15v4 java.lang.Object) binds: [B:13:0x003a, B:15:0x0045, B:100:0x0288] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r42, com.bytedance.router.RouteIntent r43) {
        /*
            Method dump skipped, instructions count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.RecordPermissionInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
