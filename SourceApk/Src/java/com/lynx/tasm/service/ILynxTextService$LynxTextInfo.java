package com.lynx.tasm.service;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ILynxTextService$LynxTextInfo {
    public final String[] content;
    public final double height;
    public final double width;

    public ILynxTextService$LynxTextInfo(double d) {
        this(d, 0.0d, null);
    }

    public ILynxTextService$LynxTextInfo(double d, double d2) {
        this(d, d2, null);
    }

    public ILynxTextService$LynxTextInfo(double d, double d2, String[] strArr) {
        this.width = d;
        this.height = d2;
        this.content = strArr == null ? null : (String[]) strArr.clone();
    }

    public ILynxTextService$LynxTextInfo(double d, String[] strArr) {
        this(d, 0.0d, strArr);
    }

    public String[] getContent() {
        String[] strArr = this.content;
        if (strArr == null) {
            return null;
        }
        return (String[]) strArr.clone();
    }

    public double getHeight() {
        return this.height;
    }

    public double getWidth() {
        return this.width;
    }
}
