package com.ss.mediakit.net;

import X.02y4;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BwaResult {
    public long basicInfoReceivedTimeMs;
    public String cid = _UrlKt.FRAGMENT_ENCODE_SET;
    public String protocol = _UrlKt.FRAGMENT_ENCODE_SET;
    public int redundancyRateKbps;
    public int sourceBandwidthKbps;
    public int targetMediaBitrateKbps;

    public interface BwaResultCallback {
        void onBwaResultChanged(BwaResult bwaResult);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"cid\":\"");
        sbLIZ.append(this.cid);
        sbLIZ.append('\"');
        sbLIZ.append(",\"protocol\":\"");
        sbLIZ.append(this.protocol);
        sbLIZ.append('\"');
        sbLIZ.append(",\"basicInfoReceivedTimeMs\":");
        sbLIZ.append(this.basicInfoReceivedTimeMs);
        sbLIZ.append(",\"sourceBandwidthKbps\":");
        sbLIZ.append(this.sourceBandwidthKbps);
        sbLIZ.append(",\"redundancyRateKbps\":");
        sbLIZ.append(this.redundancyRateKbps);
        sbLIZ.append(",\"targetMediaBitrateKbps\":");
        sbLIZ.append(this.targetMediaBitrateKbps);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
