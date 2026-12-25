package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface INLEModelExporter {
    int cancelExport();

    int exportModel(NLEModel nLEModel, String str, NLEVideoEncodeSettings nLEVideoEncodeSettings, String str2);

    int setCompileListener(INLEModelExporterListener iNLEModelExporterListener);
}
