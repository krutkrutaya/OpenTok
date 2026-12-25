package com.vapro.vae.stringfog;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public interface IStringFog {
    byte[] decrypt(byte[] bArr, byte[] bArr2);

    byte[] encrypt(byte[] bArr, byte[] bArr2);

    default boolean shouldFog(String str) {
        return (str == null || str.isEmpty()) ? false : true;
    }
}
