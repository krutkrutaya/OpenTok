package com.ss.android.ugc.aweme.live.livehostimpl.livereply;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.032K;
import X.03D3;
import X.03f8;
import X.03j7;
import X.047M;
import X.04BV;
import X.04jJ;
import X.04oX;
import X.050n;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.05aF;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.08hw;
import X.0AFA;
import X.0IUJ;
import X.0IeW;
import X.0J93;
import X.0Jjc;
import X.0MIK;
import X.0S5y;
import X.0aMQ;
import X.0c0C;
import X.0ntC;
import X.16GU;
import X.1AVD;
import X.1VXE;
import X.C0HDJ;
import X.C108440g6X;
import X.C108450g6Y;
import X.C108660g6t;
import X.C108670g6u;
import X.C142740gzr;
import X.C142750gzs;
import X.C199510ioK;
import X.C1OBS;
import X.C1OWH;
import X.C1OWJ;
import X.C1OWO;
import X.C1OWT;
import X.C1OWU;
import X.C1OXQ;
import X.C1OY7;
import X.C1OY8;
import X.C1OYF;
import X.C1OYJ;
import X.C1OYM;
import X.C1OZ3;
import X.C2471410Sx;
import X.C286081OBy;
import X.C291811OXz;
import X.C291891OYh;
import X.C292021OYu;
import X.C30430H7a;
import X.C56380K9x;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import Y.AcS493S0100000_38_I1;
import Y.AfS147S0100000_38_I1;
import Y.AfS31S0100100_38_I1;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayVideoGoClipMinimumDurationSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayKeepScreenOnEnableSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayPlayerUnregisterDataChannelSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoFirstFrameOptEnableSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoPreloadSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPerformanceMonitor;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import org.json.JSONObject;
import pf.a;
import y8i.f;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayVideoPlayerDialogFragment extends GlobalHookDialogFragment implements C1OYJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEfITMpGyojJCQ1HyY3LSocJS4qLTcIIC4/JyIKOy40JSAiPQ==";
    public 0ntC LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ImageView LLJJJ;
    public ImageView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public 05hh LLJJL;
    public C1OWH LLJJLIIIJLLLLLLLZ;
    public C1OWO LLJL;
    public C286081OBy LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public 0c0C LLJLLIL;
    public ImageView LLJLLL;
    public ConstraintLayout LLJZ;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public long LLLFZ;
    public Boolean LLLI;
    public long LLLII;
    public long LLLIIII;
    public 032K LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public C291811OXz LLLILZLLLI;
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public C1OBS LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLLIL;
    public long LLLLLILLIL;
    public long LLLLLJIL;
    public long LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public RoomReplay LLLLLLL;
    public String LLJZIJLIL = "";
    public String LLL = "";
    public boolean LLLIIL = true;
    public String LLLIZZ = "";
    public String LLLJ = "";
    public String LLLJIL = "";
    public String LLLJL = "";
    public String LLLL = "";
    public final int LLLLL = LiveReplayVideoGoClipMinimumDurationSetting.getMinimumDuration();
    public final AwS528S0100000_38_I1 LLLLLLJ = new AwS528S0100000_38_I1(this, 797);
    public boolean LLLLLLLLL = true;
    public final long LLLLJI = System.currentTimeMillis();
    public final LiveReplayVideoPlayerDialogFragment$observer$1 LLLLLLLLLL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment$observer$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            C1OWO c1owo = this.LL.LLJL;
            if (c1owo != null) {
                c1owo.LIZIZ();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public final void onPause() {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(false);
            C1OWO c1owo = this.LL.LLJL;
            if (c1owo != null) {
                c1owo.LIZJ();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public final void onResume() {
            C1OWO c1owo = this.LL.LLJL;
            if (c1owo != null) {
                HandlerHook.viewPost(c1owo, new ARunnableS87S0100000_38_I1(c1owo, 100));
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
                return;
            }
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
            } else if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public final void onStop() {
            C1OWT c1owt;
            C1OWO c1owo = this.LL.LLJL;
            if (c1owo == null || (c1owt = c1owo.LLLFF) == null) {
                return;
            }
            c1owt.stop();
        }
    };

    public static void kZ(Context context, int i, ImageView imageView, boolean z) {
        TuxIconDrawable tuxIconDrawableWZ = wZ(i, context);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099771;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(36));
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r2.LJFF = 2131100579;
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableWZ, r2.LIZ(context));
        if (z) {
            05Ch.LIZ(imageView, 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 2, 04BV.LIZIZ(10), 04BV.LIZIZ(10), (String) null, 0, (Integer) null, (Integer) null, 960);
        }
        imageView.setImageDrawable(layerDrawableLJIILIIL);
        C30430H7a.LLI(imageView);
    }

    public static void qZ(LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment, View view, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int iIntValue3;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            num2 = null;
        }
        if ((i & 8) != 0) {
            num3 = null;
        }
        if ((i & 16) != 0) {
            num4 = null;
        }
        liveReplayVideoPlayerDialogFragment.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int iIntValue4 = 0;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            iIntValue = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.leftMargin;
        }
        if (num2 != null) {
            iIntValue2 = num2.intValue();
        } else {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            iIntValue2 = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin;
        }
        if (num3 != null) {
            iIntValue3 = num3.intValue();
        } else {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            iIntValue3 = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams3.rightMargin;
        }
        if (num4 != null) {
            iIntValue4 = num4.intValue();
        } else {
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                iIntValue4 = marginLayoutParams4.bottomMargin;
            }
        }
        marginLayoutParams5.setMargins(iIntValue, iIntValue2, iIntValue3, iIntValue4);
    }

    public static TuxIconDrawable wZ(int i, Context context) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        return r2.LIZ(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053 A[PHI: r1
  0x0053: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:6:0x0015, B:10:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void AZ(java.lang.Integer r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L55
            X.1OYu r2 = X.C292021OYu.LIZJ()
            java.lang.String r1 = r4.LLLIZZ
            java.lang.String r0 = r4.LLLJ
            r2.getClass()
            int r3 = X.C292021OYu.LIZLLL(r1, r0)
            r2 = 1
            if (r3 == 0) goto L20
            r1 = 2
            if (r3 == r2) goto L53
            r0 = 4
            if (r3 == r1) goto L51
            r1 = 3
            if (r3 == r1) goto L53
            if (r3 == r0) goto L20
            r2 = 0
        L20:
            X.063X r3 = r4.MY()
            java.lang.String r0 = "download_status"
            r3.LIZJ(r2, r0)
            int r0 = r4.LLLIILIL
            java.lang.String r2 = X.C1OYM.LIZJ(r0)
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "access_identity"
            r3.LJI(r0, r2, r1)
            int r0 = r4.LLLIILIL
            if (r0 == 0) goto L49
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            java.lang.String r0 = "viewer_user_id"
            r3.LJFF(r0, r1)
        L49:
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "livesdk_live_replay_play_start"
            X.047M.LJIIZILJ(r0, r1)
            return
        L51:
            r2 = 4
            goto L20
        L53:
            r2 = r1
            goto L20
        L55:
            int r2 = r5.intValue()
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment.AZ(java.lang.Integer):void");
    }

    public final void LY() {
        if (TextUtils.isEmpty(this.LLLJ)) {
            return;
        }
        C292021OYu c292021OYuLIZJ = C292021OYu.LIZJ();
        String str = this.LLLIZZ;
        String str2 = this.LLJZIJLIL;
        c292021OYuLIZJ.getClass();
        int iLIZLLL = C292021OYu.LIZLLL(str, str2);
        if (iLIZLLL == 1 || iLIZLLL == 3) {
            OY();
            return;
        }
        if (bZ().getShowingScheduledImage()) {
            tZ();
            return;
        }
        if (this.LLLLJ) {
            return;
        }
        this.LLLLJ = true;
        03D3 r3 = 04jJ.LIZJ(IBroadcastService.class).checkScheduledLiveReplayVideoTask(false, Long.valueOf(CastLongProtector.parseLong(this.LLLJ)), Boolean.FALSE, (Integer) null, Boolean.valueOf(this.LLLILZJ));
        if (r3 != null) {
            r3.LJLI(new AfS147S0100000_38_I1(this, 13), new AfS147S0100000_38_I1(this, 14));
        }
    }

    public final 063X MY() {
        063X r3 = new 063X();
        String str = this.LLLLIIL;
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", str, r2);
        r3.LJI("room_id", this.LLLJ, r2);
        r3.LJI("video_url", this.LLJZIJLIL, r2);
        r3.LJI("enter_from_page", this.LLLJIL, r2);
        r3.LJI("enter_from", this.LLLJL, r2);
        r3.LJI("last_page", this.LLLL, r2);
        r3.LIZJ(this.LLLF, "video_duration");
        r3.LJI("replay_type", "normal", r2);
        r3.LJI("scene", "replay_video", r2);
        r3.LJI("event_page", "video_page", r2);
        return r3;
    }

    public final void NY() {
        String str = this.LLLJ;
        C1OY7.LIZ = str;
        0AFA<Map<String, String>> r1 = C0HDJ.Ab;
        Map map = (Map) r1.LIZIZ();
        map.remove(str);
        r1.LJFF(map);
        C292021OYu c292021OYuLIZJ = C292021OYu.LIZJ();
        String str2 = this.LLLJ;
        c292021OYuLIZJ.getClass();
        C1OZ3.LJFF().getClass();
        DownloadInfo downloadInfoLIZLLL = C1OZ3.LIZLLL(str2);
        C292021OYu c292021OYuLIZJ2 = C292021OYu.LIZJ();
        02LM activity = getActivity();
        String url = downloadInfoLIZLLL != null ? downloadInfoLIZLLL.getUrl() : null;
        String str3 = this.LLLJ;
        c292021OYuLIZJ2.getClass();
        C292021OYu.LJI(activity, 1, url, str3, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY() {
        /*
            r8 = this;
            X.1OXz r0 = r8.LLLILZLLLI
            r6 = 1
            if (r0 == 0) goto L7
            r0.LIZJ = r6
        L7:
            X.1OYu r2 = X.C292021OYu.LIZJ()
            java.lang.String r1 = r8.LLLIZZ
            java.lang.String r0 = r8.LLLJ
            r2.getClass()
            int r5 = X.C292021OYu.LIZLLL(r1, r0)
            X.1OYu r0 = X.C292021OYu.LIZJ()
            java.lang.String r2 = r8.LLLIZZ
            java.lang.String r1 = r8.LLLJ
            r0.getClass()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lb6
            X.1OZ3 r0 = X.C1OZ3.LJFF()
            r0.getClass()
            com.ss.android.socialbase.downloader.model.DownloadInfo r4 = X.C1OZ3.LIZLLL(r1)
        L32:
            r3 = 0
            if (r4 == 0) goto Lb4
            int r0 = r4.getStatus()
            int r0 = X.C292021OYu.LIZIZ(r0)
        L3d:
            r2 = 2
            if (r0 != r2) goto Lb1
            r4.isDownloaded()
        L43:
            X.1OYE r1 = new X.1OYE
            int r0 = r4.getDownloadProcess()
            r1.<init>(r0)
            int r3 = r1.LIZ
        L4e:
            r0 = 4
            java.lang.String r1 = "livesdk_live_replay_click"
            if (r5 == 0) goto L91
            if (r5 == r6) goto Lc3
            if (r5 == r2) goto L98
            if (r5 == r0) goto L91
            java.lang.String r0 = "continue"
            r8.zZ(r1, r0)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r1 >= r0) goto L76
            X.02LM r2 = r8.getActivity()
            java.lang.String r1 = "android.permission.READ_EXTERNAL_STORAGE"
            java.lang.String r0 = "android.permission.WRITE_EXTERNAL_STORAGE"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            boolean r0 = X.1PrG.LIZJ(r2, r0)
            if (r0 == 0) goto L7d
        L76:
            X.0ntC r0 = r8.bZ()
            r0.setProgress(r3)
        L7d:
            boolean r0 = r8.LLLLLIL
            if (r0 == 0) goto L89
            int r0 = r8.LLLLIILLL
            if (r0 == 0) goto L88
            r8.vZ()
        L88:
            return
        L89:
            int r0 = r8.LLLLIILL
            if (r0 == 0) goto L88
            r8.vZ()
            return
        L91:
            java.lang.String r0 = "download"
            r8.zZ(r1, r0)
            if (r5 != r2) goto L9d
        L98:
            java.lang.String r0 = "downloaded"
            r8.zZ(r1, r0)
        L9d:
            boolean r0 = r8.LLLLLIL
            if (r0 == 0) goto La9
            int r0 = r8.LLLLIILLL
            if (r0 == 0) goto L88
            r8.vZ()
            return
        La9:
            int r0 = r8.LLLLIILL
            if (r0 == 0) goto L88
            r8.vZ()
            return
        Lb1:
            if (r4 != 0) goto L43
            goto L4e
        Lb4:
            r0 = 0
            goto L3d
        Lb6:
            X.1OZ3 r0 = X.C1OZ3.LJFF()
            r0.getClass()
            com.ss.android.socialbase.downloader.model.DownloadInfo r4 = X.C1OZ3.LIZJ(r2)
            goto L32
        Lc3:
            X.1OYu r2 = X.C292021OYu.LIZJ()
            android.content.Context r3 = r8.getContext()
            r4 = 2
            java.lang.String r5 = r8.LLLIZZ
            java.lang.String r6 = r8.LLLJ
            X.1OXz r7 = r8.LLLILZLLLI
            r2.LJFF(r3, r4, r5, r6, r7)
            java.lang.String r0 = "downloading"
            r8.zZ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment.OY():void");
    }

    public final ImageView QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374836) : null;
            this.LLJJIJI = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final ImageView RY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376000) : null;
            this.LLJJJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final TuxTextView SY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380079) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView VY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380340) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.C1OYJ
    public final void Wn(int i) {
        if (i == 1) {
            l4(2131845743);
            onBackPressed();
            NY();
        }
    }

    public final TuxTextView XY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380339) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ZY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380668) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0ntC bZ() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380811) : null;
            this.LL = (0ntC) viewFindViewById;
        }
        return (0ntC) viewFindViewById;
    }

    public final 05hh dZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389606) : null;
            this.LLJJL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void dismiss() {
        if (!this.LLLIIL) {
            super/*androidx.fragment.app.DialogFragment*/.dismiss();
            return;
        }
        02LM r0 = C30430H7a.LJ(getContext());
        if (r0 != null) {
            r0.finish();
        }
    }

    public final void gZ(RoomReplay roomReplay) {
        int i = roomReplay.status;
        if (i != 1) {
            if (i == 2) {
                tZ();
                return;
            } else if (i == 4) {
                l4(2131845338);
                return;
            } else {
                this.LLLIZZ = roomReplay.downloadUrl;
                OY();
                return;
            }
        }
        16GU r4 = new 16GU(getContext());
        r4.LJIJ(2131845753);
        r4.LJIIIIZZ(2131845752);
        C108440g6X c108440g6X = new C108440g6X();
        C142740gzr c142740gzr = new C142740gzr();
        c142740gzr.LIZ = 050n.LJIJI(2131845744);
        c142740gzr.LIZJ = new AcS493S0100000_38_I1(this, 8);
        c108440g6X.LIZ(new C108660g6t(c142740gzr));
        C142750gzs c142750gzs = new C142750gzs();
        c142750gzs.LIZ = 050n.LJIJI(2131845751);
        c142750gzs.LIZJ = new 0MIK() { // from class: X.1OYA
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108670g6u(c142750gzs));
        c108440g6X.LIZIZ = 2;
        r4.LIZLLL(new C108450g6Y(c108440g6X));
        r4.LJIILLIIL = false;
        r4.LJIILL = false;
        00fM.z4(r4.LIZ());
        zZ("livesdk_live_replay_click", "schedule_download");
    }

    public final void iZ(RoomReplay roomReplay) {
        int i = roomReplay.status;
        if (i == 1) {
            AZ(5);
            return;
        }
        if (i == 2) {
            bZ().LIZLLL();
            AZ(6);
        } else if (i == 3) {
            AZ(null);
        } else if (i == 4) {
            l4(2131845338);
        }
    }

    public final void jZ() {
        C30430H7a.LLI(bZ());
        0ntC r3 = bZ();
        ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 49);
        if (04oX.LIZ) {
            aCListenerS117S0100000_38_I1 = new f(aCListenerS117S0100000_38_I1);
        }
        a aVar = new a(aCListenerS117S0100000_38_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
    }

    public final void l4(int i) {
        if (this.LLLLILI) {
            C2471410Sx.LJFF(i);
        }
    }

    public final void mZ() {
        String strLIZIZ;
        if (this.LLJZIJLIL.length() == 0) {
            return;
        }
        Video video = new Video();
        if (!LiveReplayVideoPreloadSetting.INSTANCE.isEnable() || this.LLL.length() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_replay_video_");
            sbLIZ.append(this.LLJZIJLIL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = this.LLL;
        }
        LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
        localVideoUrlModel.setSourceId(strLIZIZ);
        localVideoUrlModel.setUrlKey(strLIZIZ);
        localVideoUrlModel.setUrlList(new ArrayList());
        localVideoUrlModel.getUrlList().add(this.LLJZIJLIL);
        video.setPlayAddr(localVideoUrlModel);
        video.setVideoLength(video.getVideoLength() * 1000);
        C1OWH c1owh = this.LLJJLIIIJLLLLLLLZ;
        if (c1owh != null) {
            c1owh.LIZLLL = video;
            c1owh.LJ = "replay_video";
        }
        C1OWO c1owo = this.LLJL;
        if (c1owo != null) {
            new C1OWU();
            C1OWU c1owu = new C1OWU();
            c1owu.LIZ = this.LLJJLIIIJLLLLLLLZ;
            02LM activity = getActivity();
            c1owu.LIZIZ = activity != null ? activity.getWindow() : null;
            c1owu.LIZJ = Long.valueOf(c1owo.getVideoLength$live_release() * 1000);
            Dialog dialog = getDialog();
            c1owu.LIZIZ = dialog != null ? dialog.getWindow() : null;
            c1owu.LJ = true;
            c1owu.LIZLLL = false;
            c1owu.LJFF = true;
            c1owo.setParams(c1owu);
            00fM.LLLLLJLJLL(c1owo.getSliderCustomIconFromXml(), 0);
            c1owo.LJIIIIZZ(0.0f, false);
            047M.LJIIZILJ("livesdk_video_request", MY().LIZ);
            this.LLLLLJLJLL = System.currentTimeMillis();
        }
    }

    public final void nZ(int i, Integer num) {
        063X r1 = MY();
        r1.LIZJ(i, "is_success");
        r1.LJ(num, "error_code");
        047M.LJIIZILJ("livesdk_live_replay_page_open", r1.LIZ);
    }

    public final boolean onBackPressed() {
        dismiss();
        C1OBS c1obs = this.LLLLIL;
        if (c1obs != null) {
            c1obs.LIZ();
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXE.class, Boolean.FALSE);
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        View viewFindViewById;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (configuration.orientation == 2) {
            qZ(this, QY(), Integer.valueOf((int) 050n.LIZIZ(8.0f)), Integer.valueOf((int) 050n.LIZIZ(18.0f)), null, null, 24);
            View view = this.LLJJJJLIIL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131380812) : null;
                this.LLJJJJLIIL = (ConstraintLayout) viewFindViewById;
                view = viewFindViewById;
            }
            qZ(this, view, null, null, Integer.valueOf((int) 050n.LIZIZ(18.0f)), Integer.valueOf((int) 050n.LIZIZ(18.0f)), 6);
            ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
            if (constraintLayout != null) {
                05Ch.LJIIL(constraintLayout, (Integer) null, 0, (Integer) null, Integer.valueOf((int) 050n.LIZIZ(68.0f)), 16);
            }
            qZ(this, ZY(), Integer.valueOf((int) 050n.LIZIZ(16.0f)), null, null, null, 28);
            return;
        }
        qZ(this, QY(), Integer.valueOf((int) 050n.LIZIZ(8.0f)), Integer.valueOf((int) 050n.LIZIZ(46.0f)), null, null, 24);
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            View view4 = getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131380812) : null;
            this.LLJJJJLIIL = (ConstraintLayout) viewFindViewById;
            view3 = viewFindViewById;
        }
        qZ(this, view3, null, null, Integer.valueOf((int) 050n.LIZIZ(18.0f)), Integer.valueOf((int) 050n.LIZIZ(28.0f)), 6);
        ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
        if (constraintLayout2 != null) {
            05Ch.LJIIL(constraintLayout2, (Integer) null, 0, Integer.valueOf((int) 050n.LIZIZ(10.0f)), Integer.valueOf((int) 050n.LIZIZ(82.0f)), 16);
        }
        qZ(this, ZY(), Integer.valueOf((int) 050n.LIZIZ(16.0f)), null, null, null, 28);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        C1OXQ.LIZ("video_page");
        0J93 r1 = 0J93.LIZ;
        r1.LJJII();
        0S5y r12 = r1.LIZJ("replay_video_play_enter");
        if (r12 != null) {
            r12.LIZJ((Window) null);
        }
        0IeW.LIZJ(3000L, new ARunnableS86S0100000_37_I1(this.LLLLLLJ, 55));
        setStyle(2, R.style.Theme.Holo.Light);
        getLifecycle().addObserver(this.LLLLLLLLLL);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, ReplayResultChannel.class, new AwS559S0100000_38_I1(this, 156));
        dataChannelGlobal.Ya3(1VXE.class, Boolean.TRUE);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563878, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        0IUJ.LIZ.BC0();
        C1OXQ.LIZIZ(this.LLLJ, "video_page");
        if (!this.LLLLIIIILLL) {
            063X r1 = MY();
            r1.LJI("cancel_type", "leave_page", 063x.LIZ);
            047M.LJIIZILJ("livesdk_video_play_cancel", r1.LIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLJI;
        063X r4 = new 063X();
        063X r3 = MY();
        r3.LIZLLL(jCurrentTimeMillis / 1000, "duration");
        String strLIZJ = C1OYM.LIZJ(this.LLLIILIL);
        063z r2 = 063x.LIZ;
        r3.LJI("access_identity", strLIZJ, r2);
        r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(this.LLLLLL)) ? 1 : 0, "is_video_start");
        r3.LJI("cancel_type", this.LLLLLL ? "" : "leave_page", r2);
        if (this.LLLIILIL != 0) {
            r3.LJFF("viewer_user_id", 03j7.LJFF().getCurUserId());
        }
        047M.LJIIZILJ("livesdk_live_replay_play_end", r4.LIZ);
        0aMQ.LIZ("onLiveReplayVideoPlayerDialogDestroy", new JSONObject(), System.currentTimeMillis(), false);
        C291811OXz c291811OXz = this.LLLILZLLLI;
        if (c291811OXz != null) {
            C292021OYu.LIZJ().getClass();
            C1OZ3.LJFF().LIZIZ.remove(TextUtils.isEmpty(c291811OXz.LIZIZ) ? c291811OXz.LIZ : c291811OXz.LIZIZ);
        }
        C292021OYu c292021OYuLIZJ = C292021OYu.LIZJ();
        String str = this.LLLIZZ;
        String str2 = this.LLLJ;
        c292021OYuLIZJ.getClass();
        int iLIZLLL = C292021OYu.LIZLLL(str, str2);
        if (iLIZLLL != 2 && iLIZLLL != 4) {
            C292021OYu c292021OYuLIZJ2 = C292021OYu.LIZJ();
            String str3 = this.LLLIZZ;
            String str4 = this.LLLJ;
            C291891OYh c291891OYh = new C291891OYh(str3, str4);
            c292021OYuLIZJ2.getClass();
            C292021OYu.LJ(str3, str4, c291891OYh);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VXE.class, Boolean.FALSE);
        this.LLJJLIIIJLLLLLLLZ = null;
        C1OWO c1owo = this.LLJL;
        if (c1owo != null) {
            c1owo.LIZIZ();
        }
        this.LLJL = null;
        02LM activity = getActivity();
        if (activity != null) {
            activity.setRequestedOrientation(1);
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        getLifecycle().removeObserver(this.LLLLLLLLLL);
        C1OYF.LIZ().LIZ.LJ(this);
        this.LLLLILI = false;
        if (LiveReplayPlayerUnregisterDataChannelSetting.INSTANCE.getEnable()) {
            dataChannelGlobal.Oa3(this);
        }
    }

    public final void onDestroyView() {
        02LM activity;
        Window window;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        if (!LiveReplayKeepScreenOnEnableSetting.INSTANCE.enable() || (activity = getActivity()) == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.clearFlags(128);
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0IeW.LJ(new ARunnableS86S0100000_37_I1(this, 54));
        if (!this.LLLLLLIL) {
            0J93 r1 = 0J93.LIZ;
            0S5y r0 = r1.LIZJ("replay_video_play_enter");
            if (r0 != null) {
                r0.stop();
            }
            r1.LJJII();
            0J93.LJIILJJIL = "replay_video_play_period";
            r1.LJIILLIIL();
        }
        this.LLLLLLIL = true;
        0J93.LIZ.LJII();
        C1OXQ.LIZJ("video_page");
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        boolean z = C1OY8.LIZ;
        String str = this.LLLJ;
        if (str.length() > 0 && C1OY8.LJII.contains(str)) {
            xZ(false);
        } else if (!this.LLLLLLLLL && C1OY8.LIZ) {
            xZ(true);
        }
        if (this.LLLLLLIL) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_video_play_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("video_page");
        C1OXQ.LIZLLL("video_page");
    }

    /* JADX WARN: Type inference failed for: r0v125, types: [X.1OXz] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String curUserId;
        String string7;
        Integer numLJIIJJI;
        String string8;
        int i;
        C1OWO c1owo;
        TuxImmersionBar tuxImmersionBarLIZJ;
        032K r0;
        02LM activity;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1OY6
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r02 = r6.LIZIZ(519);
                    view2.setPadding(r02.LIZ, 0, r02.LIZJ, r02.LIZLLL);
                    return r6;
                }
            });
        }
        if (LiveReplayKeepScreenOnEnableSetting.INSTANCE.enable() && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        if (getArguments() == null) {
            dismiss();
        } else {
            Bundle arguments = getArguments();
            String str = "";
            if (arguments == null || (string = arguments.getString("roomId")) == null) {
                string = "";
            }
            this.LLLJ = string;
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string2 = arguments2.getString("videoUrl")) == null) {
                string2 = "";
            }
            this.LLJZIJLIL = string2;
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string3 = arguments3.getString("fileId")) == null) {
                string3 = "";
            }
            this.LLL = string3;
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string4 = arguments4.getString("downloadUrl")) == null) {
                string4 = "";
            }
            this.LLLIZZ = string4;
            if (LiveReplayVideoPreloadSetting.INSTANCE.isEnable() && this.LLLIZZ.length() > 0) {
                this.LLJZIJLIL = this.LLLIZZ;
            }
            Bundle arguments5 = getArguments();
            if (arguments5 == null || (string5 = arguments5.getString("enterFromPage")) == null) {
                string5 = "";
            }
            this.LLLJIL = string5;
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string6 = arguments6.getString("enterFrom")) == null) {
                string6 = "";
            }
            this.LLLJL = string6;
            Bundle arguments7 = getArguments();
            if (arguments7 != null && (string8 = arguments7.getString("last_page")) != null) {
                str = string8;
            }
            this.LLLL = str;
            Bundle arguments8 = getArguments();
            this.LLLF = arguments8 != null ? arguments8.getInt("videoLength") : 0;
            Bundle arguments9 = getArguments();
            this.LLLFF = arguments9 != null ? arguments9.getInt("videoWidth") : 0;
            Bundle arguments10 = getArguments();
            this.LLLFFI = arguments10 != null ? arguments10.getInt("videoHeight") : 0;
            this.LLLII = getArguments() != null ? r1.getInt("position") : 0L;
            Bundle arguments11 = getArguments();
            this.LLLIIIL = arguments11 != null ? arguments11.getBoolean("isMute") : false;
            Bundle arguments12 = getArguments();
            if (arguments12 != null) {
                arguments12.getBoolean("isPause");
            }
            Bundle arguments13 = getArguments();
            if (arguments13 != null) {
                arguments13.getBoolean("isAutoPlay");
            }
            Bundle arguments14 = getArguments();
            this.LLLIIL = arguments14 != null ? arguments14.getBoolean("asFragmentAddToActivity", true) : true;
            Bundle arguments15 = getArguments();
            this.LLLIILIL = (arguments15 == null || (string7 = arguments15.getString("user_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(string7)) == null) ? 0 : numLJIIJJI.intValue();
            Bundle arguments16 = getArguments();
            this.LLLLII = arguments16 != null ? arguments16.getInt("music_copyright_status") : 0;
            Bundle arguments17 = getArguments();
            this.LLLIL = arguments17 != null ? arguments17.getBoolean("support_bb_download") : false;
            Bundle arguments18 = getArguments();
            this.LLLILZ = arguments18 != null ? arguments18.getBoolean("clip_disable") : false;
            Bundle arguments19 = getArguments();
            this.LLLILZJ = arguments19 != null ? arguments19.getBoolean("is_bb_fans") : false;
            if (this.LLLIILIL != 0) {
                Bundle arguments20 = getArguments();
                curUserId = arguments20 != null ? arguments20.getString("anchor_id") : null;
            } else {
                curUserId = 03j7.LJFF().getCurUserId();
            }
            this.LLLLIIL = curUserId;
        }
        C1OWO c1owo2 = (C1OWO) view.findViewById(2131380667);
        this.LLJL = c1owo2;
        C286081OBy c286081OBy = c1owo2 != null ? (C286081OBy) c1owo2.findViewById(2131385906) : null;
        this.LLJLIL = c286081OBy;
        this.LLJLILLLLZIIL = c286081OBy != null ? (ConstraintLayout) c286081OBy.findViewById(2131361998) : null;
        C286081OBy c286081OBy2 = this.LLJLIL;
        this.LLJLL = c286081OBy2 != null ? (ConstraintLayout) c286081OBy2.findViewById(2131368711) : null;
        this.LLJZ = view.findViewById(2131380812);
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        this.LLLIIIIL = constraintLayout != null ? (032K) constraintLayout.findViewById(2131393017) : null;
        ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
        this.LLJLLL = constraintLayout2 != null ? (ImageView) constraintLayout2.findViewById(2131374281) : null;
        C286081OBy c286081OBy3 = this.LLJLIL;
        if (c286081OBy3 != null) {
            c286081OBy3.findViewById(2131396614);
        }
        C286081OBy c286081OBy4 = this.LLJLIL;
        this.LLJLLIL = c286081OBy4 != null ? (0c0C) c286081OBy4.findViewById(2131385546) : null;
        C1OWO c1owo3 = this.LLJL;
        if (c1owo3 != null) {
            final C1OWH c1owh = new C1OWH(c1owo3);
            c1owh.LJIIL = this.LLLIIIL;
            c1owh.LIZ(new C1OWJ() { // from class: X.1OX1
                @Override // X.C1OWJ
                public final void LJJIIZI(float f, int i2) {
                    ConstraintLayout constraintLayout3 = this.LL.LLJZ;
                    if (constraintLayout3 != null) {
                        00fM.Z4(constraintLayout3, f);
                    }
                    ImageView imageViewQY = this.LL.QY();
                    if (imageViewQY != null) {
                        00fM.T4(imageViewQY, f);
                    }
                    ConstraintLayout constraintLayout4 = this.LL.LLJZ;
                    if (constraintLayout4 != null) {
                        00fM.LJZ(i2, constraintLayout4);
                    }
                    ImageView imageViewQY2 = this.LL.QY();
                    if (imageViewQY2 != null) {
                        00fM.LJLLLL(i2, imageViewQY2);
                    }
                }

                @Override // X.C1OWJ
                public final void LJLLLL(String str2) {
                }

                @Override // X.C1OWJ
                public final void LLIIIL(int i2, int i3, long j) {
                    C1OWT player$live_release;
                    LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = this.LL;
                    liveReplayVideoPlayerDialogFragment.LLLLIIIILLL = true;
                    liveReplayVideoPlayerDialogFragment.LLLI = Boolean.FALSE;
                    Float fValueOf = null;
                    if (j != liveReplayVideoPlayerDialogFragment.LLLFZ) {
                        liveReplayVideoPlayerDialogFragment.LLLFZ = j;
                        float f = j / 1000.0f;
                        RoomReplay roomReplay = liveReplayVideoPlayerDialogFragment.LLLLLLL;
                        if (roomReplay != null) {
                            long j2 = 0;
                            int i4 = 0;
                            int i5 = -1;
                            for (Object obj : roomReplay.endOffsets) {
                                int i6 = i4 + 1;
                                if (i4 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                long jLongValue = ((Number) obj).longValue();
                                Long l = (Long) 03SI.LJJLIIIJ(i4, roomReplay.startOffsets);
                                if (l != null) {
                                    long jLongValue2 = jLongValue - l.longValue();
                                    if (jLongValue2 > j2) {
                                        j2 = jLongValue2;
                                    } else {
                                        i4 = i5;
                                    }
                                    i5 = i4;
                                }
                                i4 = i6;
                            }
                            if (i5 != -1) {
                                float fFloatValue = ((Number) ListProtector.get(roomReplay.startOffsets, i5)).floatValue() / f;
                                float fFloatValue2 = ((Number) ListProtector.get(roomReplay.endOffsets, i5)).floatValue() / f;
                                C286081OBy c286081OBy5 = liveReplayVideoPlayerDialogFragment.LLJLIL;
                                if (c286081OBy5 != null) {
                                    c286081OBy5.LLLIIL = fFloatValue;
                                    c286081OBy5.LLLIILIL = fFloatValue2;
                                    0bfn momentViewFromXml = c286081OBy5.getMomentViewFromXml();
                                    if (momentViewFromXml != null) {
                                        ((ArrayList) momentViewFromXml.LLJJIJIL).clear();
                                        ((ArrayList) momentViewFromXml.LLJJIJIL).add(Float.valueOf(fFloatValue));
                                        ((ArrayList) momentViewFromXml.LLJJIJIL).add(Float.valueOf(fFloatValue2));
                                        momentViewFromXml.invalidate();
                                    }
                                }
                                C1OWO c1owo4 = liveReplayVideoPlayerDialogFragment.LLJL;
                                if (c1owo4 != null) {
                                    c1owo4.LJII(fFloatValue);
                                }
                            }
                        }
                        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment2 = this.LL;
                        if (!liveReplayVideoPlayerDialogFragment2.LLLILZ) {
                            if (liveReplayVideoPlayerDialogFragment2.LLLFZ >= liveReplayVideoPlayerDialogFragment2.LLLLL * 1000) {
                                00fM.y5(liveReplayVideoPlayerDialogFragment2.ZY(), 1.0f);
                                this.LL.yZ("show", "0", null);
                            } else {
                                liveReplayVideoPlayerDialogFragment2.yZ("show", "1", "short");
                            }
                        }
                        C1OWO c1owo5 = c1owh.LIZ;
                        if (c1owo5 != null) {
                            c1owo5.setVideoLength$live_release(this.LL.LLLFZ);
                        }
                    }
                    063X r7 = this.LL.MY();
                    r7.LIZIZ(j / 1000.0f, "video_duration");
                    C1OWO c1owo6 = c1owh.LIZ;
                    if (c1owo6 != null && (player$live_release = c1owo6.getPlayer$live_release()) != null) {
                        fValueOf = Float.valueOf(player$live_release.getBitrate());
                    }
                    r7.LJ(fValueOf, "play_bitrate");
                    r7.LIZLLL(System.currentTimeMillis() - this.LL.LLLLJI, "duration");
                    r7.LIZ(((Number) 02y9.LJIIIIZZ("cpu_speed", new LiveHostPerformanceMonitor().getCpuRate())).doubleValue(), "cpu_speed");
                    r7.LIZJ(0SiW.LJ(this.LL.getContext()), "cpu_cores");
                    047M.LJIIZILJ("livesdk_video_play_quality", r7.LIZ);
                }

                @Override // X.C1OWJ
                public final void LLLILZLLLI(int i2, String str2) {
                    LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = this.LL;
                    liveReplayVideoPlayerDialogFragment.LLLI = Boolean.TRUE;
                    C1OBS c1obs = liveReplayVideoPlayerDialogFragment.LLLLIL;
                    if (c1obs != null) {
                        c1obs.LIZIZ();
                    }
                    this.LL.yZ("show", "1", "other");
                    063X r2 = this.LL.MY();
                    r2.LIZJ(i2, "errorCode");
                    r2.LJI("errorDomain", str2, 063x.LIZ);
                    047M.LJIIZILJ("livesdk_video_play_failed", r2.LIZ);
                }

                @Override // X.C1OWJ
                public final void onBufferedPercent(String str2, long j, int i2) {
                }

                @Override // X.C1OWJ
                public final void onBuffering(boolean z) {
                    if (z) {
                        this.LL.LLLLLILLIL = System.currentTimeMillis();
                    } else {
                        063X r4 = this.LL.MY();
                        r4.LIZLLL(System.currentTimeMillis() - this.LL.LLLLLILLIL, "duration");
                        r4.LIZJ(1, "block_type");
                        047M.LJIIZILJ("livesdk_video_block", r4.LIZ);
                    }
                }

                @Override // X.C1OWJ
                public final void onDecoderBuffering(boolean z) {
                    if (z) {
                        this.LL.LLLLLJIL = System.currentTimeMillis();
                    } else {
                        063X r4 = this.LL.MY();
                        r4.LIZLLL(System.currentTimeMillis() - this.LL.LLLLLJIL, "duration");
                        r4.LIZJ(2, "block_type");
                        047M.LJIIZILJ("livesdk_video_block", r4.LIZ);
                    }
                }

                @Override // X.C1OWJ
                public final void onPausePlay(String str2) {
                    0c0C r2 = this.LL.LLJLLIL;
                    if (r2 != null) {
                        int visibility = r2.getVisibility();
                        r2.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r2);
                    }
                }

                @Override // X.C1OWJ
                public final void onPlayCompleted(String str2) {
                    C1OWO c1owo4 = c1owh.LIZ;
                    if (c1owo4 != null) {
                        c1owo4.LJIIIIZZ(0.0f, false);
                    }
                    047M.LJIIZILJ("livesdk_video_play_end", this.LL.MY().LIZ);
                }

                @Override // X.C1OWJ
                public final void onPlayProgressChange(float f) {
                }

                @Override // X.C1OWJ
                public final void onPreparePlay(String str2) {
                    LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = this.LL;
                    liveReplayVideoPlayerDialogFragment.LLLLLL = true;
                    063X r4 = liveReplayVideoPlayerDialogFragment.MY();
                    r4.LIZLLL(System.currentTimeMillis() - this.LL.LLLLLJLJLL, "duration");
                    047M.LJIIZILJ("livesdk_video_prepare", r4.LIZ);
                }

                @Override // X.C1OWJ
                public final void onResumePlay(String str2) {
                    0c0C r2 = this.LL.LLJLLIL;
                    if (r2 != null) {
                        int visibility = r2.getVisibility();
                        r2.setVisibility(4);
                        059S.LIZIZ(visibility, 4, r2);
                    }
                }

                @Override // X.C1OWJ
                public final void onVideoSizeChanged(String str2, int i2, int i3) {
                }
            });
            this.LLJJLIIIJLLLLLLLZ = c1owh;
        }
        ConstraintLayout constraintLayout3 = this.LLJLL;
        if (constraintLayout3 != null) {
            constraintLayout3.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 8));
        }
        ConstraintLayout constraintLayout4 = this.LLJLILLLLZIIL;
        if (constraintLayout4 != null) {
            05Ch.LJIIL(constraintLayout4, (Integer) null, 0, Integer.valueOf((int) 050n.LIZIZ(10.0f)), Integer.valueOf((int) 050n.LIZIZ(82.0f)), 16);
        }
        C30430H7a.LJIILL(this.LLJLLL);
        if (this.LLLIIIL && (r0 = this.LLLIIIIL) != null) {
            r0.callOnClick();
        }
        C30430H7a.LLI(this.LLJLLIL);
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1OX2
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i2, KeyEvent keyEvent) {
                    if (4 != i2 || 1 != keyEvent.getAction()) {
                        return false;
                    }
                    this.LL.onBackPressed();
                    return true;
                }
            });
        }
        00fM.T7(QY(), new ACListenerS117S0100000_38_I1(this, 92));
        Context context = getContext();
        if (context != null) {
            TuxIconDrawable tuxIconDrawableWZ = wZ(2130774860, context);
            if (05Fu.LIZJ(getContext())) {
                ZY().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableWZ, (Drawable) null);
            } else {
                ZY().setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableWZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            ZY().setEnabled(!this.LLLILZ);
            C30430H7a.LLI(ZY());
            00fM.q9(ZY(), new ACListenerS117S0100000_38_I1(this, 91));
        }
        try {
            02LM r3 = C30430H7a.LJ(getContext());
            if (r3 != null) {
                if (this.LLLIIL) {
                    tuxImmersionBarLIZJ = new TuxImmersionBar(r3, ImmersionBar.LJIIZILJ(r3));
                } else if (getDialog() != null) {
                    tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
                }
                tuxImmersionBarLIZJ.LIZJ(false, false);
                tuxImmersionBarLIZJ.LIZIZ.LJIILL();
                tuxImmersionBarLIZJ.LJFF(-16777216);
                tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
                tuxImmersionBarLIZJ.LIZLLL();
            }
        } catch (NullPointerException unused) {
        }
        int i2 = this.LLLLII;
        if (i2 == 1 || i2 == 3) {
            if (i2 == 1) {
                C30430H7a.LLI(dZ());
                05hh r2 = dZ();
                if (r2 != null) {
                    C56380K9x c56380K9x = new C56380K9x();
                    05Dm r02 = new 05Dm();
                    r02.LIZ = 2130774006;
                    r02.LJ = 2131099781;
                    c56380K9x.LIZJ = 0;
                    c56380K9x.LIZIZ = r02;
                    c56380K9x.LJFF = 2131861360;
                    r2.setStatus(c56380K9x);
                    return;
                }
                return;
            }
            if (i2 == 3) {
                C30430H7a.LLI(dZ());
                05hh r22 = dZ();
                if (r22 != null) {
                    C56380K9x c56380K9x2 = new C56380K9x();
                    05Dm r03 = new 05Dm();
                    r03.LIZ = 2130774006;
                    r03.LJ = 2131099781;
                    c56380K9x2.LIZJ = 0;
                    c56380K9x2.LIZIZ = r03;
                    c56380K9x2.LJFF = 2131861359;
                    r22.setStatus(c56380K9x2);
                    return;
                }
                return;
            }
            return;
        }
        if (LiveReplayVideoFirstFrameOptEnableSetting.INSTANCE.enable()) {
            int i3 = this.LLLFF;
            if (i3 > 0 && (i = this.LLLFFI) > 0 && (c1owo = this.LLJL) != null) {
                c1owo.LJIIL(i3, i);
            }
            C1OWO c1owo4 = this.LLJL;
            if (c1owo4 != null) {
                HandlerHook.viewPost(c1owo4, new ARunnableS87S0100000_38_I1(this, 99));
            }
        } else {
            mZ();
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS86S0100000_37_I1(this, 140));
        }
        C1OYF.LIZ().LIZ.LIZJ(this);
        final String str2 = this.LLLIZZ;
        final String str3 = this.LLLJ;
        this.LLLILZLLLI = new C291891OYh(str2, str3) { // from class: X.1OXz
            @Override // X.C291891OYh, X.InterfaceC291951OYn
            public final void LIZ(DownloadInfo downloadInfo) {
                this.LIZLLL.bZ().LIZJ();
                String str4 = this.LIZLLL.LLLJ;
                0AFA<Map<String, String>> r1 = C0HDJ.Ab;
                Map map = (Map) r1.LIZIZ();
                map.remove(str4);
                r1.LJFF(map);
                if (this.LIZLLL.LLLLILI) {
                    super.LIZ(downloadInfo);
                    this.LIZLLL.l4(2131844639);
                }
            }

            @Override // X.C291891OYh, X.InterfaceC291951OYn
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                if (this.LIZLLL.LLLLILI) {
                    super.onFailed(downloadInfo, baseException);
                    this.LIZLLL.l4(2131845337);
                }
                this.LIZLLL.bZ().LIZJ();
                String str4 = this.LIZLLL.LLLJ;
                0AFA<Map<String, String>> r1 = C0HDJ.Ab;
                Map map = (Map) r1.LIZIZ();
                map.remove(str4);
                r1.LJFF(map);
            }

            @Override // X.C291891OYh, X.InterfaceC291951OYn
            public final void onPause(DownloadInfo downloadInfo) {
                super.onPause(downloadInfo);
                this.LIZLLL.bZ().setPause(downloadInfo != null ? downloadInfo.getDownloadProcess() : 0);
                LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = this.LIZLLL;
                if (liveReplayVideoPlayerDialogFragment.LLLLILI) {
                    liveReplayVideoPlayerDialogFragment.l4(2131845755);
                }
            }

            @Override // X.C291891OYh, X.InterfaceC291951OYn
            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                int downloadProcess = downloadInfo.getDownloadProcess();
                LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = this.LIZLLL;
                0ntC r23 = liveReplayVideoPlayerDialogFragment.bZ();
                int visibility = r23.getVisibility();
                r23.setVisibility(0);
                059S.LIZIZ(visibility, 0, r23);
                liveReplayVideoPlayerDialogFragment.bZ().setProgress(downloadProcess);
            }
        };
        this.LLLLILI = false;
        C292021OYu c292021OYuLIZJ = C292021OYu.LIZJ();
        String str4 = this.LLLIZZ;
        String str5 = this.LLLJ;
        C291811OXz c291811OXz = this.LLLILZLLLI;
        c292021OYuLIZJ.getClass();
        C292021OYu.LJ(str4, str5, c291811OXz);
        this.LLLLILI = true;
        if (TextUtils.isEmpty(this.LLLJ)) {
            return;
        }
        long j = CastLongProtector.parseLong(this.LLLJ);
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        Long lValueOf = Long.valueOf(j);
        Boolean boolValueOf = Boolean.valueOf(this.LLLIILIL == 0);
        Integer numValueOf = Integer.valueOf(this.LLLIILIL);
        if (numValueOf.intValue() == 0) {
            numValueOf = null;
        }
        03D3 r4 = iBroadcastServiceLIZJ.checkScheduledLiveReplayVideoTask(false, lValueOf, boolValueOf, numValueOf, Boolean.valueOf(this.LLLILZJ));
        if (r4 != null) {
            r4.LJLI(new AfS147S0100000_38_I1(this, 26), new AfS147S0100000_38_I1(this, 27));
        }
    }

    public final void pZ(long j) {
        if (this.LLLLJ) {
            return;
        }
        this.LLLLJ = true;
        04jJ.LIZJ(IBroadcastService.class).scheduledLiveReplayAutoDownload(j).LJLI(new AfS31S0100100_38_I1(j, this, 1), new AfS147S0100000_38_I1(this, 15));
    }

    public final void tZ() {
        16GU r3 = new 16GU(getContext());
        r3.LJIJ(2131845749);
        r3.LJIIIIZZ(2131845748);
        C108440g6X c108440g6X = new C108440g6X();
        C142740gzr c142740gzr = new C142740gzr();
        c142740gzr.LIZ = 050n.LJIJI(2131845746);
        c142740gzr.LIZJ = new AcS493S0100000_38_I1(this, 0);
        c108440g6X.LIZ(new C108660g6t(c142740gzr));
        C142750gzs c142750gzs = new C142750gzs();
        c142750gzs.LIZ = 050n.LJIJI(2131845747);
        c142750gzs.LIZJ = new 0MIK() { // from class: X.1OY9
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108670g6u(c142750gzs));
        c108440g6X.LIZIZ = 2;
        r3.LIZLLL(new C108450g6Y(c108440g6X));
        r3.LJIILLIIL = false;
        r3.LJIILL = false;
        00fM.z4(r3.LIZ());
        zZ("livesdk_live_replay_click", "already_scheduled");
    }

    public final void uZ() {
        C30430H7a.LLI(dZ());
        05hh r3 = dZ();
        if (r3 != null) {
            C56380K9x c56380K9x = new C56380K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774006;
            r1.LJ = 2131099781;
            c56380K9x.LIZJ = 0;
            c56380K9x.LIZIZ = r1;
            c56380K9x.LJFF = 2131861789;
            r3.setStatus(c56380K9x);
        }
    }

    public final void vZ() {
        C199510ioK c199510ioK = C199510ioK.LIZ;
        02LM activity = getActivity();
        String str = this.LLLJ;
        String strValueOf = String.valueOf(this.LLLIIII);
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 157);
        c199510ioK.getClass();
        C199510ioK.LIZ(activity, str, strValueOf, awS559S0100000_38_I1);
    }

    public final void xZ(boolean z) {
        this.LLLLLLLLL = z;
        boolean z2 = C1OY8.LIZ;
        C1OY8.LIZIZ(this.LLLJ, z);
        float f = z ? 1.0f : 0.34f;
        TuxTextView tuxTextViewXY = XY();
        if (tuxTextViewXY != null) {
            00fM.y5(tuxTextViewXY, f);
        }
        TuxTextView tuxTextViewVY = VY();
        if (tuxTextViewVY != null) {
            00fM.y5(tuxTextViewVY, f);
        }
    }

    public final void yZ(String str, String str2, String str3) {
        063X r2 = MY();
        String str4 = this.LLLL;
        063z r3 = 063x.LIZ;
        r2.LJI("last_page", str4, r3);
        r2.LJI("action_type", str, r3);
        r2.LJI("is_grey", str2, r3);
        r2.LJI("access_identity", C1OYM.LIZJ(this.LLLIILIL), r3);
        if (this.LLLIILIL != 0) {
            r2.LJFF("viewer_user_id", 03j7.LJFF().getCurUserId());
        }
        if (str3 != null) {
            r2.LJFF("grey_reason", str3);
        }
        047M.LJIIZILJ("livesdk_live_replay_clip_icon", r2.LIZ);
    }

    public final void zZ(String str, String str2) {
        063X r3 = MY();
        r3.LJI("access_identity", C1OYM.LIZJ(this.LLLIILIL), 063x.LIZ);
        if (this.LLLIILIL != 0) {
            r3.LJFF("viewer_user_id", 03j7.LJFF().getCurUserId());
        }
        if (str2 != null) {
            r3.LJFF("click_icon", str2);
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
