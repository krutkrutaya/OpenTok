package com.bytedance.byted_bach_sdk.buffer;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BachAlgorithmOutput {
    public HashMap<String, BachObject>[] m_dataMap;

    public BachAlgorithmOutput() {
    }

    public BachAlgorithmOutput(HashMap<String, BachObject>[] mapArr) {
        this.m_dataMap = mapArr;
    }

    public HashMap<String, BachObject> getResult() {
        HashMap<String, BachObject>[] mapArr = this.m_dataMap;
        if (mapArr == null || mapArr.length <= 0) {
            return null;
        }
        return mapArr[0];
    }

    public HashMap<String, BachObject> getResult(int i) {
        HashMap<String, BachObject>[] mapArr = this.m_dataMap;
        if (mapArr == null || i < 0 || i >= mapArr.length) {
            return null;
        }
        return mapArr[i];
    }
}
