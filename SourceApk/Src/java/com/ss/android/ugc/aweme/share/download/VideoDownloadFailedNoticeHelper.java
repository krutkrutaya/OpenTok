package com.ss.android.ugc.aweme.share.download;

import X.07eU;
import X.07lg;
import X.07lh;
import X.1Lfb;
import X.C751802xm;
import X.C81110Bkb;
import android.app.Activity;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.download.VideoDownloadFailedNoticeHelper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoDownloadFailedNoticeHelper {
    public static final VideoDownloadFailedNoticeHelper LIZ = new VideoDownloadFailedNoticeHelper();
    public static 07eU LIZIZ;
    public static final VideoDownloadFailedNoticeHelper$mHandler$1 LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.share.download.VideoDownloadFailedNoticeHelper$mHandler$1] */
    static {
        final Looper mainLooper = Looper.getMainLooper();
        LIZJ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.share.download.VideoDownloadFailedNoticeHelper$mHandler$1
            public final void handleMessage(Message message) {
                C751802xm.LIZ("VideoDownloadFailedNoticeHelper@9cab.mHandler$1");
                VideoDownloadFailedNoticeHelper.LIZ.LIZIZ();
                C751802xm.LIZIZ("VideoDownloadFailedNoticeHelper@9cab.mHandler$1");
            }
        };
    }

    public final void LIZ() {
        Observer<1Lfb> observer = new Observer<1Lfb>() { // from class: X.0CAv
            public static final /* synthetic */ int LL = 0;

            @Override // androidx.lifecycle.Observer
            public final void onChanged(1Lfb r9) {
                Aweme aweme;
                1Lfb r92 = r9;
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF != null) {
                    if (09Yp.LIZLLL() || 09Yp.LIZJ() || 0Hwv.LIZIZ().LIZ() || 05BW.LIZIZ.LJJIJ(activityLJFF)) {
                        r92.getClass();
                        int i = 1Lfb.LIZIZ;
                        if (i == 4) {
                            VideoDownloadFailedNoticeHelper.LIZ.getClass();
                            07eU r0 = VideoDownloadFailedNoticeHelper.LIZIZ;
                            if (r0 != null) {
                                r0.LIZJ();
                                return;
                            }
                            return;
                        }
                        if (i == 5) {
                            VideoDownloadFailedNoticeHelper.LIZ.getClass();
                            07eU r02 = VideoDownloadFailedNoticeHelper.LIZIZ;
                            if (r02 != null) {
                                r02.LIZJ();
                                return;
                            }
                            return;
                        }
                    }
                    r92.getClass();
                    Aweme aweme2 = 1Lfb.LIZLLL;
                    int i2 = 1Lfb.LIZIZ;
                    if (i2 == 1) {
                        VideoDownloadFailedNoticeHelper.LIZ.getClass();
                        07eU r03 = VideoDownloadFailedNoticeHelper.LIZIZ;
                        if (r03 != null) {
                            r03.LIZJ();
                            return;
                        }
                        return;
                    }
                    if (i2 == 4) {
                        if (aweme2 != null) {
                            1Lfd.LIZ(activityLJFF, r92);
                            return;
                        }
                        return;
                    }
                    if (i2 != 5 || aweme2 == null) {
                        return;
                    }
                    VideoDownloadFailedNoticeHelper videoDownloadFailedNoticeHelper = VideoDownloadFailedNoticeHelper.LIZ;
                    boolean z = 1Lfb.LJ;
                    videoDownloadFailedNoticeHelper.LIZIZ();
                    TuxTextView tuxTextView = new TuxTextView(activityLJFF, (AttributeSet) null, 6, 0);
                    tuxTextView.setTextColor(05o5.LIZ(2131100606, tuxTextView.getContext()));
                    tuxTextView.setText(2131836794);
                    tuxTextView.setTuxFont(41);
                    C128000fM.q9(tuxTextView, new 1Lfa(aweme2));
                    07eU r2 = new 07eU(activityLJFF);
                    r2.LJI(2131886964);
                    r2.LJIIJ(06DR.LIZIZ.LJIIIZ(aweme2) ? 2131864698 : 2131836791);
                    r2.LIZ.LIZLLL = 3;
                    r2.LIZ.LJ = new 0VQo(tuxTextView);
                    r2.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(143)));
                    r2.LJ(30000L);
                    VideoDownloadFailedNoticeHelper.LIZIZ = r2;
                    r2.LJIIL();
                    C128000fM.LJLI(1, 8000L, VideoDownloadFailedNoticeHelper.LIZJ);
                    if (z || (aweme = 09Yp.LJFF) == null) {
                        return;
                    }
                    063X r3 = new 063X();
                    String aid = aweme.getAid();
                    063z r22 = 063x.LIZ;
                    r3.LJI("group_id", aid, r22);
                    r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r22);
                    047M.LJIIZILJ("download_failure_window_show", r3.LIZ);
                }
            }
        };
        07lh r2 = 07lg.LIZ;
        r2.LIZ("video_download_status").observeForever(observer, true);
        r2.LIZ("video_click_retry").observeForever(new Observer<Aweme>() { // from class: X.0CAw
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Aweme aweme) {
                Aweme aweme2 = aweme;
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF != null) {
                    String aid = aweme2.getAid();
                    Aweme aweme3 = 09Yp.LJFF;
                    if (Intrinsics.LJI(aid, aweme3 != null ? aweme3.getAid() : null)) {
                        09Yp.LJIIIIZZ++;
                    } else {
                        09Yp.LJIIIIZZ = 0;
                    }
                    if (aweme2.getAwemeType() != 150) {
                        06DR.LIZIZ.LJJJLL(activityLJFF, aweme2, 09Yp.LJI, "retry", (String) null).LJJIJIIJI(aweme2, activityLJFF, 09Yp.LJIIJJI, 09Yp.LJIIJ, false, 09Yp.LJIIL);
                        return;
                    }
                    String str = C101350CfD.LJ;
                    if (str == null) {
                        str = "";
                    }
                    C101350CfD.LIZIZ(aweme2, str, new 0WNv());
                }
            }
        });
        r2.LIZ("photo_click_try").observeForever(C81110Bkb.LIZIZ.LJIIJJI());
    }

    public final void LIZIZ() {
        07eU r0 = LIZIZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        LIZIZ = null;
        BPEAHandler bPEAHandler = LIZJ;
        if (bPEAHandler.hasMessages(1)) {
            bPEAHandler.removeMessages(1);
        }
    }
}
