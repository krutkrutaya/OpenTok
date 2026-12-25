package com.bytedance.byted_bach_sdk.input;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BachByteBufferInput implements BachAlgorithmInput {
    public ByteBuffer data;
    public int format;
    public int height;
    public int width;

    public BachByteBufferInput(ByteBuffer byteBuffer, int i, int i2) {
        this(byteBuffer, i, i2, 0);
    }

    public BachByteBufferInput(ByteBuffer byteBuffer, int i, int i2, int i3) {
        this.data = byteBuffer;
        this.width = i;
        this.height = i2;
        this.format = i3;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public ByteBuffer getInput() {
        return this.data;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public int getInputType() {
        return 2;
    }
}
