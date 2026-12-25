package com.bytedance.android.livesdk.pip;

import X.00fM;
import X.04jJ;
import X.0ISv;
import X.0IUG;
import X.0JkT;
import X.0LfE;
import X.0LfF;
import X.0SaX;
import X.0hBd;
import X.0hJo;
import X.C0043030i;
import X.C1KZT;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveUseSurfaceViewExperiment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PipVideoViewContainDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSOCw8Zx86OBMlLSo8HiwpPgw8JjEtICEXISQgJig=";
    public long LL;
    public String LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public 0JkT LLJJJIL;
    public ViewGroup LLJJJJ;
    public C0043030i LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C1KZT LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LY() {
        0ISv r3 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(this.LLJJIJI);
        if (r3 != null) {
            int videoSize = r3.getVideoSize() & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
            int videoSize2 = r3.getVideoSize() >> 16;
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ != null && TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable()) {
                Pair pair = (Pair) dataChannelLJ.fY(0hBd.class);
                if (Intrinsics.LJI(this.LLJL, LiveMode.SCREEN_RECORD.logStreamingType) && pair != null) {
                    videoSize = ((Number) pair.getFirst()).intValue();
                    videoSize2 = ((Number) pair.getSecond()).intValue();
                }
            }
            this.LLJJJ = r3.getVideoView();
            0JkT r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setVideoSize(videoSize, videoSize2);
            }
            0JkT r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.LIZJ(0, "pip");
            }
            r3.LJJZ();
            r3.LJJJI(this.LL);
            r3.LLFFF(this.LLJJJIL, this.LLJJIJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2  */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.1KZS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(int r8, final kotlin.jvm.functions.Function0<kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.pip.PipVideoViewContainDialog.MY(int, kotlin.jvm.functions.Function0):void");
    }

    public final void NY() {
        0ISv r2;
        if (!(this.LLJJJ instanceof 0IUG) || (r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(this.LLJJIJI)) == null) {
            return;
        }
        r2.LJJJI(this.LL);
        r2.LLFFF(this.LLJJJ, this.LLJJIJI);
    }

    public final void OY(int i, int i2) {
        View view;
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            return;
        }
        if ((view2 instanceof View) && (view = view2) != null && view.isShown()) {
            0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(this.LLJJIJI);
            if (Intrinsics.LJI(r1 != null ? r1.getVideoView() : null, view2)) {
                int streamWidth = view2.getStreamWidth();
                int streamHeight = view2.getStreamHeight();
                int videoSize = r1.getVideoSize();
                int i3 = 65535 & videoSize;
                int i4 = videoSize >> 16;
                if (i3 == streamWidth && i4 == streamHeight) {
                    return;
                }
                view2.setVideoSize(i3, i4);
            }
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131569378);
        r1.LIZJ = 2131887815;
        r1.LIZIZ = 1;
        r1.LJI = 0.0f;
        r1.LJIIIZ = -1;
        r1.LJIIJ = -1;
        r1.LJII = 17;
        return r1;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("live_mode")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJL = string;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        C1KZT c1kzt = this.LLJJL;
        if (c1kzt != null) {
            c1kzt.LIZJ.removeCallbacks(c1kzt.LIZLLL);
            c1kzt.LIZJ.removeCallbacks(c1kzt.LJ);
        }
        this.LLJJL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131390393);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131385384);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131380255);
        this.LLJJJJJIL = (C0043030i) view.findViewById(2131385379);
        this.LLJJJJLIIL = (C0043030i) view.findViewById(2131369058);
        Context context = getContext();
        if (context != null) {
            0LfE r1 = (LiveUseSurfaceViewExperiment.INSTANCE.isEnable() && LivePipUseSurfaceViewSetting.INSTANCE.getValue()) ? new 0LfE(context) : new 0LfF(context);
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJJJJLL(frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(r1);
            }
            this.LLJJJIL = r1;
        }
        LY();
    }
}
