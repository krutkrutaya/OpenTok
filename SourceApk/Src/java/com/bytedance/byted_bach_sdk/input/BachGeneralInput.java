package com.bytedance.byted_bach_sdk.input;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BachGeneralInput implements BachAlgorithmInput {
    public HashMap<String, Object> m_mapInput;

    public BachGeneralInput() {
        this.m_mapInput = new HashMap<>();
    }

    public BachGeneralInput(HashMap<String, Object> map) {
        this.m_mapInput = map;
    }

    public void addInput(String str, double d) {
        this.m_mapInput.put(str, Double.valueOf(d));
    }

    public void addInput(String str, float f) {
        this.m_mapInput.put(str, Float.valueOf(f));
    }

    public void addInput(String str, int i) {
        this.m_mapInput.put(str, Integer.valueOf(i));
    }

    public void addInput(String str, long j) {
        this.m_mapInput.put(str, Long.valueOf(j));
    }

    public void addInput(String str, String str2) {
        this.m_mapInput.put(str, str2);
    }

    public void addInput(String str, boolean z) {
        this.m_mapInput.put(str, Boolean.valueOf(z));
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public HashMap getInput() {
        return this.m_mapInput;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public int getInputType() {
        return 5;
    }
}
