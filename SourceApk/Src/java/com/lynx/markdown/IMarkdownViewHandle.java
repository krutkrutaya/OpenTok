package com.lynx.markdown;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface IMarkdownViewHandle {
    void align(int i, int i2);

    int getVerticalAlign();

    float getVerticalAlignLength();

    long measure(int i, int i2, int i3, int i4);

    void requestDraw();

    void setBounds(int i, int i2, int i3, int i4);

    void setVisibility(boolean z);
}
