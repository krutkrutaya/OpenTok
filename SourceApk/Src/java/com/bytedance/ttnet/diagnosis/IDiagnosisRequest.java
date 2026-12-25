package com.bytedance.ttnet.diagnosis;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface IDiagnosisRequest {
    void cancel();

    void doExtraCommand(String str, String str2);

    void setUserExtraInfo(String str);

    void start(IDiagnosisCallback iDiagnosisCallback);
}
