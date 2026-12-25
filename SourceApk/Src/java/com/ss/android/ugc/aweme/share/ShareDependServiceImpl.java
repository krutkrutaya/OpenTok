package com.ss.android.ugc.aweme.share;

import X.004Q;
import X.004g;
import X.00fM;
import X.02nm;
import X.0Cuk;
import X.0KZR;
import X.0QGn;
import X.0yER;
import X.1LgG;
import X.AbstractC61320AkA;
import X.C0AAF;
import X.C273291RMb;
import X.InterfaceC273301RMc;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.gif.IGifShareService;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareDependServiceImpl extends AbstractC61320AkA {
    public static volatile /* synthetic */ ShareDependServiceImpl LIZJ;

    public static /* synthetic */ ShareDependServiceImpl LIZJ() {
        ShareDependServiceImpl shareDependServiceImpl;
        ShareDependServiceImpl shareDependServiceImpl2 = LIZJ;
        if (shareDependServiceImpl2 != null) {
            return shareDependServiceImpl2;
        }
        synchronized (ShareDependServiceImpl.class) {
            shareDependServiceImpl = LIZJ;
            if (shareDependServiceImpl == null) {
                shareDependServiceImpl = new ShareDependServiceImpl();
                LIZJ = shareDependServiceImpl;
            }
        }
        return shareDependServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final boolean LJ(Aweme aweme) {
        IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
        if (iWallpaperServiceApiLIZ != null) {
            return iWallpaperServiceApiLIZ.LJ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final void LJIIIIZZ(Aweme aweme, String str) {
        IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
        if (iWallpaperServiceApiLIZ != null) {
            iWallpaperServiceApiLIZ.LIZ(aweme, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final void LJJIII(Context context, Aweme aweme, String str, String str2, String str3, String str4, boolean z) {
        1LgG.LIZ = aweme;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting//privacy");
        smartRouteBuildRoute.withParam("tab_name", str);
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.withParam("enter_method", str3);
        smartRouteBuildRoute.withParam("is_from_long_press_panel", z);
        smartRouteBuildRoute.withParam("impr_id", str4);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final void LJJIIJ(0QGn r5) {
        ((Keva) C0AAF.LIZ.getValue()).storeLong(r5.key(), System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final 0yER LJJIIJZLJL() {
        IGifShareService iGifShareService = (IGifShareService) PluggableExtentionKt.pluggableSpi$default(IGifShareService.class, false, false, false, 14, (Object) null);
        if (iGifShareService != null) {
            return iGifShareService.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final void LJJIIZ(Context context, String str) {
        ComplianceServiceProvider.LJJII().LIZIZ(0KZR.LJII(context), new Uri.Builder().appendQueryParameter("report_type", "music").appendQueryParameter("object_id", str));
        ComplianceServiceProvider.LJJII().LIZ("play_full_song", "music", str, "", "click_resso_song_player");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x033a, code lost:
    
        if (r40.equals("search_result") == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0344, code lost:
    
        if (r40.equals("general_search") == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0348, code lost:
    
        r12 = X.07uv.LIZ(r38);
        ((com.ss.android.ugc.aweme.search.service.ISearchParamsService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.search.service.ISearchParamsService.class)).LJI(r36);
        r4 = ((com.ss.android.ugc.aweme.search.service.ISearchParamsService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.search.service.ISearchParamsService.class)).fetchSearchParams(r40, r12.getPreviousPageWithPlaylistScene());
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0375, code lost:
    
        if ((!r4.isEmpty()) == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0377, code lost:
    
        r13 = ((com.ss.android.ugc.aweme.search.service.ISearchTrackingService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.search.service.ISearchTrackingService.class)).LJIILJJIL(r40, "", "", java.lang.String.valueOf(com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getRank(r36)), r4).entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03a5, code lost:
    
        if (r13.hasNext() == false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03a7, code lost:
    
        r1 = (java.util.Map.Entry) r13.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03b7, code lost:
    
        if (X.03Tx.LIZ((java.lang.String) r1.getValue()) == false) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03b9, code lost:
    
        r3.put((java.lang.String) r1.getKey(), r1.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03c7, code lost:
    
        r1 = r4.get("last_from_group_id");
        r4 = r4.get("search_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03d0, code lost:
    
        r1 = r12.getFromGroupId();
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03d5, code lost:
    
        ((com.ss.android.ugc.aweme.search.service.ISearchTrackingService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.search.service.ISearchTrackingService.class)).LJ(r36, r40, r3);
        r12 = r36.getAid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03e8, code lost:
    
        if (r12 != null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03ea, code lost:
    
        r12 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03ec, code lost:
    
        r3.put("group_id", r12);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x029d A[PHI: r9
  0x029d: PHI (r9v7 java.lang.String) = 
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v2 java.lang.String)
  (r9v0 java.lang.String)
  (r9v4 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
  (r9v0 java.lang.String)
 binds: [B:149:0x029a, B:203:0x0458, B:208:0x046a, B:196:0x043b, B:201:0x044d, B:188:0x03f7, B:171:0x0344, B:168:0x033a, B:165:0x032c, B:155:0x02a9, B:157:0x02d8, B:337:0x029d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070  */
    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(com.ss.android.ugc.aweme.feed.model.Aweme r36, java.lang.String r37, android.content.Context r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, java.lang.String r42, int r43, kotlin.jvm.functions.Function2<? super android.net.Uri.Builder, ? super com.google.gson.n, kotlin.Unit> r44, java.lang.String r45) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.ShareDependServiceImpl.LJJIJIIJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, kotlin.jvm.functions.Function2, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1RMb] */
    @Override // com.ss.android.ugc.aweme.share.ShareDependService
    public final void LJJIJL(final Activity activity, final Function1 function1) {
        final C273291RMb c273291RMb = function1 != null ? new InterfaceC273301RMc() { // from class: X.1RMb
            @Override // X.InterfaceC273301RMc
            public final /* synthetic */ void LIZ(boolean z) {
                function1.invoke(Boolean.valueOf(z));
            }
        } : null;
        004g r3 = new 004g(activity, 2131886754);
        004Q r2 = r3.LIZ;
        r2.LIZLLL = r2.LIZ.getText(2131840914);
        004Q r22 = r3.LIZ;
        r22.LJFF = r22.LIZ.getText(2131840913);
        r3.LIZIZ(2131829291, new DialogInterface.OnClickListener() { // from class: X.1RMZ
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                InterfaceC273301RMc interfaceC273301RMc = c273291RMb;
                if (interfaceC273301RMc != null) {
                    interfaceC273301RMc.LIZ(true);
                }
                if (06Km.LIZJ.LJIIIIZZ(activity)) {
                    activity.finish();
                }
            }
        });
        r3.LIZJ(2131830431, new DialogInterface.OnClickListener() { // from class: X.1RMa
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                InterfaceC273301RMc interfaceC273301RMc = c273291RMb;
                if (interfaceC273301RMc != null) {
                    interfaceC273301RMc.LIZ(false);
                }
                13ud.LIZJ(activity);
            }
        });
        02nm r1 = r3.LIZ();
        try {
            r1.setCancelable(false);
            r1.setCanceledOnTouchOutside(false);
            00fM.y4(r1);
        } catch (Exception unused) {
        }
    }
}
