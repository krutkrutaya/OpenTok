package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BlurHashDecodeResult {
    public final Bitmap bitmap;
    public final String status;

    public BlurHashDecodeResult(Bitmap bitmap, String str) {
        this.bitmap = bitmap;
        this.status = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlurHashDecodeResult)) {
            return false;
        }
        BlurHashDecodeResult blurHashDecodeResult = (BlurHashDecodeResult) obj;
        return Intrinsics.LJI(this.bitmap, blurHashDecodeResult.bitmap) && Intrinsics.LJI(this.status, blurHashDecodeResult.status);
    }

    public int hashCode() {
        Bitmap bitmap = this.bitmap;
        return ((bitmap == null ? 0 : bitmap.hashCode()) * 31) + this.status.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlurHashDecodeResult(bitmap=");
        sbLIZ.append(this.bitmap);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
