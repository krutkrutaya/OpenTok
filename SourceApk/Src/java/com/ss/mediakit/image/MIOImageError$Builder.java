package com.ss.mediakit.image;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MIOImageError$Builder {
    public int code;
    public String desc;

    public MIOImageError build() {
        return new MIOImageError(this.code, this.desc);
    }

    public MIOImageError$Builder setCode(int i) {
        this.code = i;
        return this;
    }

    public MIOImageError$Builder setDesc(String str) {
        this.desc = str;
        return this;
    }
}
