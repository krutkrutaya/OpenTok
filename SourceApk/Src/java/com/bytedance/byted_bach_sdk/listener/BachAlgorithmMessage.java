package com.bytedance.byted_bach_sdk.listener;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BachAlgorithmMessage {
    public HashMap<String, Object> m_mapInput = new HashMap<>();
    public int m_msgType;

    public BachAlgorithmMessage(int i) {
        this.m_msgType = i;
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
}
