package com.bytedance.bmf_mods_api;

import X.C0pd8;
import X.C0pdA;
import X.C168100pcy;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ByteStreamHDDefault implements ByteStreamHDAPI {
    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final void DownloadModel(Context context, C168100pcy c168100pcy) {
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final void Free() {
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final C0pdA GetColorInfo() {
        return new C0pdA();
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final C0pd8 GetReport() {
        return new C0pd8();
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final int GetResult() {
        return -1;
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final int Init(int i, int i2, int i3, int i4, int i5, String str, String str2, C168100pcy c168100pcy) {
        return -1;
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final int ProcessTexture(int i, boolean z, int i2, int i3, float[] fArr, int i4, boolean z2, int i5, int i6) {
        return -1;
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final int ProcessTextureWithProcessMode(int i, boolean z, int i2, int i3, float[] fArr, int i4, boolean z2, int i5, int i6, int i7) {
        return -1;
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final int SetColorCorrectionParam(float f, float f2, float f3, float f4, float f5, float f6, long j, long j2) {
        return -1;
    }

    @Override // com.bytedance.bmf_mods_api.ByteStreamHDAPI
    public final void SetDownloadCallback(ByteStreamHDCallbackAPI byteStreamHDCallbackAPI) {
    }
}
