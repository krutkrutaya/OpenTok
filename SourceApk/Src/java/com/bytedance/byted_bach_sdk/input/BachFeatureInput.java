package com.bytedance.byted_bach_sdk.input;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BachFeatureInput implements BachAlgorithmInput {
    public List<byte[]> m_byte_features;
    public int m_feature_type;
    public List<float[]> m_float_features;

    /* JADX WARN: Multi-variable type inference failed */
    public BachFeatureInput(List<?> list, int i) {
        if (i == 1) {
            this.m_float_features = list;
            this.m_feature_type = 1;
        } else if (i == 0) {
            this.m_byte_features = list;
            this.m_feature_type = 0;
        }
    }

    public List<byte[]> getInput() {
        return this.m_byte_features;
    }

    public int getInputType() {
        return 6;
    }
}
