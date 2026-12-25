package com.ugc.android.clientai.lang.message;

import X.03EW;
import X.C283621Tie;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ImageContent {
    public static final C283621Tie Companion = new Object() { // from class: X.1Tie
    };

    @03EW("bitmap")
    public final Bitmap bitmap;

    @03EW("channels")
    public final Integer channels;

    @03EW("height")
    public final Integer height;

    @03EW("imagePointer")
    public Long imagePointer;

    @03EW("width")
    public final Integer width;

    public ImageContent() {
        this(null, null, null, null, null);
    }

    public ImageContent(Bitmap bitmap, Integer num, Integer num2, Integer num3, Long l) {
        this.bitmap = bitmap;
        this.width = num;
        this.height = num2;
        this.channels = num3;
        this.imagePointer = l;
    }

    public final boolean hasImageData() {
        return (this.bitmap == null && this.imagePointer == null) ? false : true;
    }

    public final boolean isPreprocessed() {
        return this.imagePointer != null;
    }

    public final void setImagePointer(Long l) {
        this.imagePointer = l;
    }
}
