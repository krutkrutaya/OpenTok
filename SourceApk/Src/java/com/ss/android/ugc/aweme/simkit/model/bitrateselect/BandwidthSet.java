package com.ss.android.ugc.aweme.simkit.model.bitrateselect;

import X.02y4;
import X.03EW;
import X.InterfaceC325105Yi;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BandwidthSet implements InterfaceC325105Yi {

    @03EW("bitrate")
    public double bitRate;

    @03EW("speed")
    public double speed;

    @Override // X.InterfaceC325105Yi
    public double getBitrate() {
        return this.bitRate;
    }

    @Override // X.InterfaceC325105Yi
    public double getSpeed() {
        return this.speed;
    }

    public void setBitRate(long j) {
        this.bitRate = j;
    }

    public void setSpeed(int i) {
        this.speed = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BandwidthSet{speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
