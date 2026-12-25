package com.bytedance.byted_bach_sdk.llm;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class LLMEngineConfig {
    public String m_modelPath;
    public long m_nativeHandle;

    public LLMEngineConfig(String str) {
        this.m_modelPath = str;
    }

    private native void deleteNativeObject(long j);

    public void finalize() throws Throwable {
        super.finalize();
        deleteNativeObject(this.m_nativeHandle);
        this.m_nativeHandle = 0L;
    }

    public String getModelPath() {
        return this.m_modelPath;
    }

    public long getNativeHandle() {
        return this.m_nativeHandle;
    }

    public final void setNativeHandle(long j) {
        this.m_nativeHandle = j;
    }
}
