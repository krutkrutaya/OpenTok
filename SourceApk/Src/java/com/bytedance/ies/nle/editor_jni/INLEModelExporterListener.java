package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface INLEModelExporterListener {
    void onCompileDone(NLEModelExporterListenerParamBody nLEModelExporterListenerParamBody);

    void onCompileError(int i, int i2, float f, String str);

    void onCompileProgress(float f);

    void onCompileStart(NLEModelExporterListenerParamBody nLEModelExporterListenerParamBody);
}
