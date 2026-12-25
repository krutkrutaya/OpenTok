package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.List;

/* renamed from: X.1UIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIE implements 1a0b {
    public final /* synthetic */ 05cC LIZ;

    public C1UIE(SimBitRate simBitRate) {
        this.LIZ = simBitRate;
    }

    public final int getBitRate() {
        return this.LIZ.getBitRate();
    }

    public final String getChecksum() {
        return this.LIZ.getChecksum();
    }

    public final C1UIF getExtraInfo() {
        return new C1UIF();
    }

    public final /* synthetic */ long getFps() {
        return -1L;
    }

    public final String getGearName() {
        return this.LIZ.getGearName();
    }

    public final int getHdrBit() {
        return this.LIZ.getHdrBit();
    }

    public final int getHdrType() {
        return this.LIZ.getHdrType();
    }

    public final int getQualityType() {
        return this.LIZ.getQualityType();
    }

    public final int getSize() {
        return this.LIZ.getSize();
    }

    public final String getUrlKey() {
        return this.LIZ.getUrlKey();
    }

    public final /* synthetic */ int getVideoHeight() {
        return -1;
    }

    public final /* synthetic */ int getVideoWidth() {
        return -1;
    }

    public final int isBytevc1() {
        return this.LIZ.isBytevc1();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimBitRate{bitRate=");
        sbLIZ.append(this.LIZ.getBitRate());
        sbLIZ.append(", gearName='");
        sbLIZ.append(this.LIZ.getGearName());
        sbLIZ.append('\'');
        sbLIZ.append(", qualityType=");
        sbLIZ.append(this.LIZ.getQualityType());
        sbLIZ.append(", isBytevc1=");
        sbLIZ.append(this.LIZ.isBytevc1());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<String> urlList() {
        return this.LIZ.urlList();
    }
}
