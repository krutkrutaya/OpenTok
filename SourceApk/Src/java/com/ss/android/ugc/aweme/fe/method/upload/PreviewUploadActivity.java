package com.ss.android.ugc.aweme.fe.method.upload;

import X.00fM;
import X.01X7;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.059S;
import Y.ACListenerS103S0100000_24_I1;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.VideoView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PreviewUploadActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpZyI2PCHELIOS0jLWEmOCkjKCt9GDcpPyY2PxA8JSAyLAQvPSYlITE1";
    public VideoView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public String LLJJIJIL;

    public final VideoView LLLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402057);
            this.LL = (VideoView) callbackFindViewById;
        }
        return (VideoView) callbackFindViewById;
    }

    public final void init() {
        String stringExtra;
        try {
            stringExtra = getIntent().getStringExtra("filePath");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJIJIL = stringExtra;
        if (stringExtra != null) {
            VideoView videoViewLLLLZ = LLLLZ();
            int visibility = videoViewLLLLZ.getVisibility();
            videoViewLLLLZ.setVisibility(0);
            059S.LIZIZ(visibility, 0, videoViewLLLLZ);
            videoViewLLLLZ.setVideoPath(this.LLJJIJIL);
            videoViewLLLLZ.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.0tTo
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    PreviewUploadActivity previewUploadActivity = this.LL;
                    TuxTextView tuxTextViewFindViewById = previewUploadActivity.LLJJIJI;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = previewUploadActivity.findViewById(2131400929);
                        previewUploadActivity.LLJJIJI = tuxTextViewFindViewById;
                    }
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                    PreviewUploadActivity previewUploadActivity2 = this.LL;
                    TuxTextView tuxTextViewFindViewById2 = previewUploadActivity2.LLJJIJIIJIL;
                    if (tuxTextViewFindViewById2 == null) {
                        tuxTextViewFindViewById2 = previewUploadActivity2.findViewById(2131400928);
                        previewUploadActivity2.LLJJIJIIJIL = tuxTextViewFindViewById2;
                    }
                    00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
                    mediaPlayer.setLooping(true);
                }
            });
        }
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400929);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        00fM.q9(tuxTextViewFindViewById, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 139));
        TuxTextView tuxTextViewFindViewById2 = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = findViewById(2131400928);
            this.LLJJIJIIJIL = tuxTextViewFindViewById2;
        }
        00fM.q9(tuxTextViewFindViewById2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 140));
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131561114);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (LLLLZ() != null) {
            LLLLZ().suspend();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onResume", true);
        super.onResume();
        if (LLLLZ() != null && !LLLLZ().isPlaying()) {
            LLLLZ().start();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (LLLLZ() != null && LLLLZ().isPlaying()) {
            LLLLZ().pause();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
