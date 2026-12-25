package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PictionaryFullInfo {

    @03EW("guess_correct")
    public boolean guessCorrect;

    @03EW("pictionary_info")
    public PictionaryInfo pictionaryInfo;

    @03EW("pictionary_statistics")
    public PictionaryStatistics pictionaryStatistics;

    public PictionaryFullInfo() {
        this(new PictionaryInfo(), new PictionaryStatistics(0L, 0L, null), false);
    }

    public PictionaryFullInfo(PictionaryInfo pictionaryInfo, PictionaryStatistics pictionaryStatistics, boolean z) {
        this.pictionaryInfo = pictionaryInfo;
        this.pictionaryStatistics = pictionaryStatistics;
        this.guessCorrect = z;
    }
}
