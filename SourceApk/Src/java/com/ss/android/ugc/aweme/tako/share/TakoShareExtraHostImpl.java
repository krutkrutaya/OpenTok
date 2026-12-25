package com.ss.android.ugc.aweme.tako.share;

import X.00fM;
import X.02LM;
import X.02xh;
import X.030D;
import X.030F;
import X.032S;
import X.03M1;
import X.03z4;
import X.040A;
import X.07Az;
import X.09MF;
import X.0Br1;
import X.0ZIp;
import X.0qVQ;
import X.0qnx;
import X.0qpE;
import X.0qpX;
import X.0qqK;
import X.10Yb;
import X.C0tU3;
import X.C1ACI;
import X.C1ANY;
import X.C1AO3;
import X.C1AO4;
import X.C239481A9m;
import X.C239501A9o;
import X.C243001ANa;
import X.C74630nsI;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.botpage.components.action.cell.TakoActionCell;
import com.ss.android.ugc.aweme.tako.otherpage.share.TakoLandingShareToastSubscriber;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoShareExtraHostImpl implements ITakoShareExtraHost {
    public static final int $stable = 0;

    public Function0<Unit> armLandingShareToast(02LM r4, Map<String, String> map, String str, String str2) {
        TakoLandingShareToastSubscriber takoLandingShareToastSubscriber = new TakoLandingShareToastSubscriber(r4, map, str, str2);
        if (!EventBus.LIZLLL().LJIIJ(takoLandingShareToastSubscriber)) {
            EventBus.LIZLLL().LJIJJ(takoLandingShareToastSubscriber);
            r4.getLifecycle().addObserver(takoLandingShareToastSubscriber);
        }
        return new AwS522S0100000_32_I1(takoLandingShareToastSubscriber, 1139);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object copyVideoToAlbum(android.content.Context r7, java.lang.String r8, boolean r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C243101ANk
            if (r0 == 0) goto L21
            r5 = r10
            X.1ANk r5 = (X.C243101ANk) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L40
        L21:
            X.1ANk r5 = new X.1ANk
            r5.<init>(r6, r10)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            if (r9 == 0) goto L36
            r0 = 1
            goto L37
        L36:
            r0 = 0
        L37:
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r4 = X.0qny.LIZ(r7, r8, r3, r0, r5)     // Catch: java.lang.Throwable -> L4f
            if (r4 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4f
        L43:
            X.0bk6 r4 = (X.0bk6) r4     // Catch: java.lang.Throwable -> L4f
            boolean r0 = r4.LIZ     // Catch: java.lang.Throwable -> L4f
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4f
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4f
            goto L58
        L4f:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L58:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L63
            return r1
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl.copyVideoToAlbum(android.content.Context, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object downloadFile(java.lang.String r6, java.lang.String r7, java.lang.String r8, X.03z4<? super java.lang.String> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C243111ANl
            if (r0 == 0) goto L37
            r4 = r9
            X.1ANl r4 = (X.C243111ANl) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            X.0qiD r3 = (X.0qiD) r3
            int r0 = r3.LIZ
            if (r0 != r1) goto L3d
            java.lang.String r0 = r3.LIZIZ
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.0r5A.LIZ(r6, r7, r8, r4)
            if (r3 != r2) goto L22
            return r2
        L37:
            X.1ANl r4 = new X.1ANl
            r4.<init>(r5, r9)
            goto L12
        L3d:
            r0 = 0
            return r0
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl.downloadFile(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public void enhancePanelForTakoShare(SharePackage sharePackage) {
        ShareExtService shareExtService = (ShareExtService) PluggableExtentionKt.pluggableSpi$default(ShareExtService.class, false, false, false, 14, (Object) null);
        if (shareExtService != null) {
            shareExtService.LJJLL(sharePackage);
        }
    }

    public Object fetchBitmap(List<String> list, 03z4<? super Bitmap> r3) {
        return 0qqK.LIZ(list != null ? new ArrayList(list) : null, r3);
    }

    public Bitmap getCachedTakoBg(String str) {
        return (Bitmap) 10Yb.LIZ.get(str);
    }

    public boolean getUseNewMultiImageIcon() {
        0qpE.LIZ.getClass();
        return 0qpE.LIZIZ();
    }

    public Object getVideoCacheFilePath(Context context, String str, 03z4<? super String> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new 0ZIp(context, str, (03z4) null));
    }

    public boolean isImageDetailInlineEditEnabled() {
        return C0tU3.LIZ();
    }

    public boolean isImagePostOptEnabled() {
        0qnx.LIZ.getClass();
        return 0qnx.LIZ();
    }

    public boolean isShareSaveDismissFixEnabled() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("tako_share_save_dismiss_fix", true);
        } catch (Throwable unused) {
            return true;
        }
    }

    public boolean isShareablePdfUrl(String str) {
        0qpX.LIZ.getClass();
        return 0qpX.LIZ(str);
    }

    public boolean isSupportGenerateMultiImageEnabled() {
        0qpE.LIZ.getClass();
        return 0qpE.LIZ();
    }

    public File prepareLocalMediaCacheDir(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02xh r8 = new 02xh(00fM.q2(context), "tako_share");
        if (!r8.exists() && !r8.mkdirs()) {
            return null;
        }
        File[] fileArrListFiles = r8.listFiles();
        if (fileArrListFiles == null) {
            return r8;
        }
        for (File file : fileArrListFiles) {
            if (file.isFile() && jCurrentTimeMillis - file.lastModified() > 86400000) {
                try {
                    030D.constructor-impl(Boolean.valueOf(file.delete()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return r8;
    }

    public void publishDmAlbumMedia(String str, String str2, boolean z, Map<String, String> map, String str3, String str4) {
        MediaModel mediaModel = new MediaModel("");
        mediaModel.LJIILL(str2);
        mediaModel.type = z ? 4 : 1;
        07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(str, Collections.singletonList(mediaModel), map, null, QuoteMode.None.INSTANCE, null, null, str3, str4));
    }

    public void saveBitmapImageToAlbum(Context context, Bitmap bitmap, Function2<? super Boolean, ? super Uri, Unit> function2) {
        0qVQ.LIZIZ(context, bitmap, function2);
    }

    public String saveImageToInternal(Context context, Bitmap bitmap, String str) {
        return 0qVQ.LIZLLL(context, bitmap, str);
    }

    public void setupBotShareActionBar(View view, Function0<Unit> function0, Function0<Unit> function02) {
        032S r13;
        if (!(view instanceof 032S) || (r13 = (032S) view) == null) {
            return;
        }
        C239501A9o c239501A9o = new C239501A9o();
        C239481A9m.LIZ(c239501A9o, function0, function02, false, null);
        r13.LJIL(new Class[]{TakoActionCell.class});
        r13.setLayoutManager(new LinearLayoutManager(r13.getContext(), 0, false));
        Iterator<C1ACI> it = c239501A9o.LIZ.iterator();
        while (it.hasNext()) {
            C1ACI next = it.next();
            09MF.LIZJ(r13.getState(), new C74630nsI(next.LIZJ, Integer.valueOf(next.LIZLLL), next.LJ, new AwS553S0100000_32_I1(next, 448), next.LJII, next.LJIIIIZZ, next.LJIIL));
        }
    }

    public void takoPost(Context context, List<String> list, String str, String str2, List<String> list2, Map<String, String> map, Map<String, String> map2, boolean z) {
        C1AO4.LIZIZ(context, list, new C1AO3(str, str2, list2, null, 8), map, map2, Boolean.valueOf(z), false);
    }

    public void trackLandingSubPageResponse(Map<String, String> map, String str, String str2, String str3) {
        C1ANY c1anyLIZIZ = C243001ANa.LIZIZ(str);
        if (c1anyLIZIZ == null) {
            return;
        }
        0Br1 r4 = 0Br1.LIZ;
        String str4 = map.get("enter_from");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("enter_method");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("process_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("tako_session_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = map.get("tako_chat_id");
        String strLJFF = C243001ANa.LJFF(c1anyLIZIZ);
        String str9 = map.get("mode");
        String str10 = map.get("mode_source");
        if (str3 == null) {
            str3 = C243001ANa.LJ(map);
        }
        0Br1.LJIL(r4, str4, str5, str6, str7, str8, strLJFF, str2, (String) null, (Integer) null, str9, str10, (String) null, (String) null, (String) null, C243001ANa.LIZJ(str3), 47488);
    }

    public void trackLandingSubPageShow(Map<String, String> map, String str, String str2) {
        C1ANY c1anyLIZIZ = C243001ANa.LIZIZ(str);
        if (c1anyLIZIZ == null) {
            return;
        }
        0Br1 r3 = 0Br1.LIZ;
        String str3 = map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("tako_chat_id");
        String strLJFF = C243001ANa.LJFF(c1anyLIZIZ);
        String str8 = map.get("mode");
        String str9 = map.get("mode_source");
        if (str2 == null) {
            str2 = C243001ANa.LJ(map);
        }
        0Br1.LJJ(r3, str3, str4, str5, str6, str7, strLJFF, str8, str9, C243001ANa.LIZJ(str2), 576);
    }

    public void trackTikbotPostPanelShow(Map<String, String> map, String str, String str2) {
        0Br1.LJJLL(0Br1.LIZ, map, str, str2, (String) null, 24);
    }
}
