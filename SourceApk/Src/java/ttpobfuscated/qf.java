package ttpobfuscated;

import java.security.MessageDigest;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class qf implements n7 {
    public static final a a = new a();

    public static final class a {
    }

    @Override // ttpobfuscated.n7
    public byte[] a(String str) {
        return MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8));
    }
}
