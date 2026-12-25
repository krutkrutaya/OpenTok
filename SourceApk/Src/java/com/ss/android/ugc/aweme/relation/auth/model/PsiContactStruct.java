package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import X.05Td;
import android.util.Base64;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PsiContactStruct {

    @05Td
    public final transient byte[] hashA;

    @03EW("hash_a")
    public String hashABase64;

    @03EW("prefix")
    public final String prefix;

    public PsiContactStruct(byte[] bArr, String str) {
        this.hashA = bArr;
        this.prefix = str;
        this.hashABase64 = Base64.encodeToString(bArr, 2);
    }

    public final void setHashABase64(String str) {
        this.hashABase64 = str;
    }
}
