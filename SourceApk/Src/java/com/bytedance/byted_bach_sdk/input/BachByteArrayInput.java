package com.bytedance.byted_bach_sdk.input;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BachByteArrayInput implements BachAlgorithmInput {
    public byte[] data;
    public int format;
    public int height;
    public int width;

    public BachByteArrayInput(byte[] bArr, int i, int i2) {
        this(bArr, i, i2, 0);
    }

    public BachByteArrayInput(byte[] bArr, int i, int i2, int i3) {
        this.data = bArr;
        this.width = i;
        this.height = i2;
        this.format = i3;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public byte[] getInput() {
        return this.data;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public int getInputType() {
        return 4;
    }
}
