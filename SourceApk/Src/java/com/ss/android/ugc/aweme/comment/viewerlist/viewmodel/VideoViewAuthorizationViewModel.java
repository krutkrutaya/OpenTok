package com.ss.android.ugc.aweme.comment.viewerlist.viewmodel;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03wg;
import X.04oH;
import X.12Yj;
import android.app.Activity;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewAuthorizationViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final NextLiveData<Pair<Integer, Pair<Boolean, Map<String, String>>>> LL = new NextLiveData<>();
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(100));

    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map Ka3(com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel r3, java.lang.Throwable r4, com.ss.android.ugc.aweme.network.model.BaseResponse r5, int r6) {
        /*
            r0 = r6 & 1
            r1 = 0
            if (r0 == 0) goto L6
            r4 = r1
        L6:
            r0 = r6 & 2
            if (r0 == 0) goto Lb
            r5 = r1
        Lb:
            r3.getClass()
            java.lang.String r2 = ""
            if (r5 == 0) goto L37
            com.ss.android.ugc.aweme.network.model.LogPbBean r0 = r5.getLogPb()
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.imprId
            if (r3 != 0) goto L1f
        L1c:
            r3 = r2
            if (r5 == 0) goto L55
        L1f:
            int r0 = r5.getStatusCode()
            java.lang.String r2 = java.lang.String.valueOf(r0)
        L27:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            java.lang.String r0 = "log_id"
            r1.put(r0, r3)
            java.lang.String r0 = "status_code"
            r1.put(r0, r2)
            return r1
        L37:
            boolean r0 = r4 instanceof X.0Chs
            if (r0 == 0) goto L1c
            r0 = r4
            X.0Chs r0 = (X.0Chs) r0
            java.lang.Object r1 = r0.getRawResponse()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.network.model.BaseResponse
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.network.model.BaseResponse r1 = (com.ss.android.ugc.aweme.network.model.BaseResponse) r1
            if (r1 == 0) goto L1c
            com.ss.android.ugc.aweme.network.model.LogPbBean r0 = r1.getLogPb()
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.imprId
            if (r3 != 0) goto L55
            goto L1c
        L55:
            boolean r0 = r4 instanceof X.0Chs
            if (r0 == 0) goto L27
            X.0Chs r4 = (X.0Chs) r4
            java.lang.Object r1 = r4.getRawResponse()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.network.model.BaseResponse
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.network.model.BaseResponse r1 = (com.ss.android.ugc.aweme.network.model.BaseResponse) r1
            if (r1 == 0) goto L27
            int r0 = r1.getStatusCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L27
            r2 = r0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel.Ka3(com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel, java.lang.Throwable, com.ss.android.ugc.aweme.network.model.BaseResponse, int):java.util.Map");
    }

    public final boolean La3() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final void Ma3(final String str, final String str2, final boolean z, final int i, final String str3, final String str4, final String str5) {
        12Yj r0 = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZLLL();
        if (r0 != null) {
            r0.LIZIZ(i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1NAw
                public final void accept(Object obj) {
                    Activity activityLJFF;
                    02xm.LIZ("VideoViewAuthorizationViewModel@daf9.saveOnVideoViewerSetting$1$disposable$1");
                    Pair pair = new Pair(Integer.valueOf(i), new Pair(Boolean.TRUE, VideoViewAuthorizationViewModel.Ka3(this, null, (BaseResponse) obj, 1)));
                    if ((Intrinsics.LJI(str2, "personal_homepage") || !z) && i == 1) {
                        String str6 = str;
                        if (str6 == null) {
                            str6 = "";
                        }
                        C345907Az.LIZ(new 07ck(str6, true));
                    }
                    if (((Number) pair.getFirst()).intValue() == 1 && (activityLJFF = 03Dk.LJFF()) != null) {
                        VideoViewAuthorizationViewModel videoViewAuthorizationViewModel = this;
                        05XK r3 = new 05XK(activityLJFF);
                        r3.LJIIJJI(videoViewAuthorizationViewModel.La3() ? 2131839779 : 2131864621);
                        r3.LJIILIIL();
                    }
                    VideoViewAuthorizationViewModel videoViewAuthorizationViewModel2 = this;
                    String str7 = str2;
                    String str8 = str3;
                    String str9 = str4;
                    String str10 = str5;
                    String strValueOf = String.valueOf(i);
                    String str11 = ((Boolean) ((Pair) pair.getSecond()).getFirst()).booleanValue() ? "1" : "0";
                    Map map = (Map) ((Pair) pair.getSecond()).getSecond();
                    videoViewAuthorizationViewModel2.getClass();
                    0ByI.LJJIL("video_views_pop_up_auth_result", str7, str8, str9, strValueOf, (String) null, str10, str11, map, 32);
                    this.LL.postValue(pair);
                    02xm.LIZIZ("VideoViewAuthorizationViewModel@daf9.saveOnVideoViewerSetting$1$disposable$1");
                }
            }, new 03C7() { // from class: X.1NAx
                public final void accept(Object obj) {
                    02xm.LIZ("VideoViewAuthorizationViewModel@daf9.saveOnVideoViewerSetting$1$disposable$2");
                    Throwable th = (Throwable) obj;
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        05XK r1 = new 05XK(activityLJFF);
                        r1.LJIIJJI(2131864622);
                        r1.LJIILIIL();
                    }
                    Pair pair = new Pair(Integer.valueOf(i), new Pair(Boolean.FALSE, VideoViewAuthorizationViewModel.Ka3(this, th, null, 2)));
                    VideoViewAuthorizationViewModel videoViewAuthorizationViewModel = this;
                    String str6 = str2;
                    String str7 = str3;
                    String str8 = str4;
                    String str9 = str5;
                    String strValueOf = String.valueOf(i);
                    String str10 = ((Boolean) ((Pair) pair.getSecond()).getFirst()).booleanValue() ? "1" : "0";
                    Map map = (Map) ((Pair) pair.getSecond()).getSecond();
                    videoViewAuthorizationViewModel.getClass();
                    0ByI.LJJIL("video_views_pop_up_auth_result", str6, str7, str8, strValueOf, (String) null, str9, str10, map, 32);
                    this.LL.postValue(pair);
                    02xm.LIZIZ("VideoViewAuthorizationViewModel@daf9.saveOnVideoViewerSetting$1$disposable$2");
                }
            });
        }
    }

    public final void onCleared() {
        super.onCleared();
    }
}
