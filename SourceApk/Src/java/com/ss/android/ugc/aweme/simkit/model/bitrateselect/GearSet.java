package com.ss.android.ugc.aweme.simkit.model.bitrateselect;

import X.02y4;
import X.03EW;
import X.C05YH;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class GearSet implements C05YH {

    @03EW("bit_rate")
    public int bitRate;

    @03EW("network_lower")
    public int networkLower;

    @03EW("network_upper")
    public int networkUpper;

    @Override // X.C05YH
    public int getBitRate() {
        return this.bitRate;
    }

    @Override // X.C05YH
    public int getNetworkLower() {
        return this.networkLower;
    }

    @Override // X.C05YH
    public int getNetworkUpper() {
        return this.networkUpper;
    }

    public void setBitRate(int i) {
        this.bitRate = i;
    }

    public void setNetworkLower(int i) {
        this.networkLower = i;
    }

    public void setNetworkUpper(int i) {
        this.networkUpper = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GearSet{networkUpper=");
        sbLIZ.append(this.networkUpper);
        sbLIZ.append(", networkLower=");
        sbLIZ.append(this.networkLower);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
