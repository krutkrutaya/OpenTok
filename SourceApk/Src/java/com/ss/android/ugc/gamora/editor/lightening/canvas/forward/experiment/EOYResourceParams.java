package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EOYResourceParams {

    @03EW("background")
    public final String background;

    @03EW("loading_lottie")
    public final String loadingLottie;

    @03EW("post_btn_lottie")
    public final String postBtnLottie;

    @03EW("preview_lottie")
    public final String previewLottie;

    public EOYResourceParams() {
        this("", "", "", "");
    }

    public EOYResourceParams(String str, String str2, String str3, String str4) {
        this.background = str;
        this.previewLottie = str2;
        this.loadingLottie = str3;
        this.postBtnLottie = str4;
    }
}
