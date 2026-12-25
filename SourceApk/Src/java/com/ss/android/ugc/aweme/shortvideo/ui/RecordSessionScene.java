package com.ss.android.ugc.aweme.shortvideo.ui;

import X.07sF;
import X.0ocJ;
import android.os.Bundle;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import ea8.g0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class RecordSessionScene extends BaseScreenAdaptScene implements 07sF {
    public boolean LLLII;

    public final String LLJZ() {
        return "video_shoot_page";
    }

    public 0ocJ LLL() {
        return g0.LIZ;
    }

    public void finish() {
        this.LLLII = false;
        super/*X.0JP6*/.finish();
    }

    public final boolean isRecording() {
        return this.LLLII;
    }

    public void onCreate(Bundle bundle) {
        this.LLLII = true;
        super/*X.0JP6*/.onCreate(bundle);
    }

    public void onDestroyView() {
        this.LLLII = false;
        super.onDestroyView();
    }
}
