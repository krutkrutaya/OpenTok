package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;

/* renamed from: X.0I4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79490I4l {
    public SimBitRate LIZ;
    public SimAudioBitrate LIZIZ;
    public 06Rd LIZJ;
    public String LIZLLL;
    public String LJ;
    public boolean LJFF;
    public int LJI = -1;
    public final boolean LJII = true;
    public String LJIIIIZZ;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DashBitateSelectResult{videoBitrate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioBitrate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resolution=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOpenSuperResolution=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", asyncInitSr=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", selectReason=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
