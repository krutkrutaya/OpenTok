package com.ss.android.ugc.aweme.creative.model.aigc;

import X.0NBa;
import X.1Enj;
import X.1Frn;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface AIGCGenerationModel extends Parcelable {
    List<String> JS();

    void LLLLLZ(UsageStatus usageStatus);

    List<String> Nh();

    UsageStatus TW();

    1Frn dm();

    long fi();

    String getClientTaskId();

    long getDurationMs();

    int getErrorCode();

    String getErrorMsg();

    String getErrorSource();

    String getFailReasonMsg();

    String getMusicId();

    int getProgress();

    String getPromptId();

    String getPromptText();

    List<String> getResults();

    String getServerTaskId();

    UsageStatus getStatus();

    String getStep();

    long m2();

    1Enj r5();

    0NBa wE();
}
