package com.windukk.stable;

import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class DynamicStatus {
    public final String activeSha256;
    public final long activeVersion;
    public final String bundledSha256;
    public final long bundledVersion;
    public final String pendingSha256;
    public final long pendingVersion;
    public final String previousSha256;
    public final long previousVersion;
    public final boolean unfinishedStartup;

    public DynamicStatus(String str, String str2, String str3, String str4, boolean z, long j, long j2, long j3, long j4) {
        this.bundledSha256 = str;
        this.activeSha256 = str2;
        this.previousSha256 = str3;
        this.pendingSha256 = str4;
        this.unfinishedStartup = z;
        this.bundledVersion = j;
        this.activeVersion = j2;
        this.previousVersion = j3;
        this.pendingVersion = j4;
    }

    public final String summary() {
        StringBuilder sbAppend = new StringBuilder().append(StringFogRuntime.decrypt("40vkDt+nEIrXe+g06VtdCwKnUurhmua9B4kE4hG7JxM=", "R0GRaHcgEV6rNuIL", StringFogRuntime.ALGORITHM_AES));
        String str = this.bundledSha256;
        StringBuilder sbAppend2 = sbAppend.append(str == null ? StringFogRuntime.decrypt("M0dCDngTakXQXzjAoP/lH2Gyoo3ddSoOZPP8aMLoLZs=", "VyzRYM1uYL7HEdzW", StringFogRuntime.ALGORITHM_AES) : str.substring(0, Math.min(12, str.length()))).append("@").append(this.bundledVersion).append(StringFogRuntime.decrypt("UbfFVIZPCLZH88nrsxDDv2UH1Qg3F+qdkrpe/6wCcqQ=", "swXyowJFagu6Cq5N", StringFogRuntime.ALGORITHM_AES));
        String str2 = this.activeSha256;
        StringBuilder sbAppend3 = sbAppend2.append(str2 == null ? StringFogRuntime.decrypt("M0dCDngTakXQXzjAoP/lH2Gyoo3ddSoOZPP8aMLoLZs=", "VyzRYM1uYL7HEdzW", StringFogRuntime.ALGORITHM_AES) : str2.substring(0, Math.min(12, str2.length()))).append("@").append(this.activeVersion).append(StringFogRuntime.decrypt("phUdRItgewpFBM29sCbSOnidMOylRRcTFsnGCk/zZbM=", "yRCX2ti3Mx4LtM3N", StringFogRuntime.ALGORITHM_AES));
        String str3 = this.previousSha256;
        StringBuilder sbAppend4 = sbAppend3.append(str3 == null ? StringFogRuntime.decrypt("M0dCDngTakXQXzjAoP/lH2Gyoo3ddSoOZPP8aMLoLZs=", "VyzRYM1uYL7HEdzW", StringFogRuntime.ALGORITHM_AES) : str3.substring(0, Math.min(12, str3.length()))).append("@").append(this.previousVersion).append(StringFogRuntime.decrypt("E1pQ+avM5VHyx56D3/7fsEE1zs6//Z0hspEZJqSUIe4=", "ugEMwBdNg9OczWcB", StringFogRuntime.ALGORITHM_AES));
        String str4 = this.pendingSha256;
        return sbAppend4.append(str4 == null ? StringFogRuntime.decrypt("M0dCDngTakXQXzjAoP/lH2Gyoo3ddSoOZPP8aMLoLZs=", "VyzRYM1uYL7HEdzW", StringFogRuntime.ALGORITHM_AES) : str4.substring(0, Math.min(12, str4.length()))).append("@").append(this.pendingVersion).append(StringFogRuntime.decrypt("QGguRMBwOpM94NBR4N2Kcs7XiUA7wXi8tuPS8fNVFqt9YH00Mu6f7KubrOzOvuOS", "BXeMfm9PH28weJIB", StringFogRuntime.ALGORITHM_AES)).append(this.unfinishedStartup).toString();
    }
}
