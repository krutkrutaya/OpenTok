package com.bytedance.retrofit2.mime;

import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface TypedInput {
    InputStream in();

    long length();

    String mimeType();
}
