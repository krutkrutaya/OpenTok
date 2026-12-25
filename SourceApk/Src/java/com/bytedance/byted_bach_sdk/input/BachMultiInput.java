package com.bytedance.byted_bach_sdk.input;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BachMultiInput implements BachAlgorithmInput {
    public HashMap<String, BachAlgorithmInput> m_mapInput;

    public BachMultiInput() {
        this.m_mapInput = new HashMap<>();
    }

    public BachMultiInput(HashMap<String, BachAlgorithmInput> map) {
        this.m_mapInput = map;
    }

    public void addBachInput(String str, BachAlgorithmInput bachAlgorithmInput) {
        this.m_mapInput.put(str, bachAlgorithmInput);
    }

    public HashMap getInput() {
        return this.m_mapInput;
    }

    public int getInputType() {
        return 3;
    }
}
