package com.ss.android.ugc.aweme.creative.model.aigc;

import X.0NBa;
import X.EnumC214711Enj;
import X.EnumC240811Frn;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface WritableAIGCGenerationModel extends AIGCGenerationModel {
    void CK(String str);

    void F9(String str);

    void Gk(List<String> list);

    void LLLLLZ(UsageStatus usageStatus);

    void Vq(EnumC240811Frn enumC240811Frn);

    void ae(EnumC214711Enj enumC214711Enj);

    void fm(long j);

    void fy(String str);

    String getClientTaskId();

    int getErrorCode();

    String getErrorMsg();

    String getErrorSource();

    String getFailReasonMsg();

    List<String> getResults();

    UsageStatus getStatus();

    /* renamed from: if */
    void mo120if(long j);

    void jO(List<String> list);

    long m2();

    void s3(UsageStatus usageStatus);

    void setDurationMs(long j);

    void setErrorCode(int i);

    void setErrorMsg(String str);

    void setMusicId(String str);

    void setProgress(int i);

    void setPromptId(String str);

    void setResults(List<String> list);

    void wC(String str);

    void xf(0NBa r1);

    void zW(String str);
}
