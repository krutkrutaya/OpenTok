package com.ss.android.ugc.aweme.canvas;

import X.C0J6G;
import X.InterfaceC78570I0x;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CanvasBackground implements Serializable {
    public static final C0J6G Companion = new C0J6G();
    public static final CanvasBackground DEFAULT_BACKGROUND = C0J6G.LIZ(-16777216);
    public int endColor;

    @InterfaceC78570I0x
    public String filePath = "";
    public int primaryColor;
    public int startColor;
    public final int type;

    public CanvasBackground(int i) {
        this.type = i;
    }

    public static final CanvasBackground getDEFAULT_BACKGROUND() {
        Companion.getClass();
        return DEFAULT_BACKGROUND;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof CanvasBackground)) {
            return false;
        }
        CanvasBackground canvasBackground = (CanvasBackground) obj;
        return canvasBackground.startColor == this.startColor && canvasBackground.endColor == this.endColor && Intrinsics.LJI(canvasBackground.filePath, this.filePath) && canvasBackground.type == this.type;
    }

    public final int getEndColor() {
        return this.endColor;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final int getPrimaryColor() {
        return this.primaryColor;
    }

    public final int getStartColor() {
        return this.startColor;
    }

    public final int getType() {
        return this.type;
    }

    public final void setEndColor(int i) {
        this.endColor = i;
    }

    public final void setFilePath(String str) {
        this.filePath = str;
    }

    public final void setPrimaryColor(int i) {
        this.primaryColor = i;
    }

    public final void setStartColor(int i) {
        this.startColor = i;
    }
}
