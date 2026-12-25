package com.ss.lyrax.live_core.interact.auxstream;

import X.07Xq;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamSourceConfig {
    public Bitmap mBitmap;
    public SourceType mType;

    public enum SourceType {
        BITMAP,
        VIDEO;

        public static SourceType valueOf(String str) {
            return (SourceType) 07Xq.LIZ(SourceType.class, str);
        }
    }

    public Bitmap getBitmap() {
        return this.mBitmap;
    }

    public SourceType getSourceType() {
        return this.mType;
    }

    public AuxStreamSourceConfig setBitMap(Bitmap bitmap) {
        this.mBitmap = bitmap;
        return this;
    }

    public AuxStreamSourceConfig setSourceType(SourceType sourceType) {
        this.mType = sourceType;
        return this;
    }
}
