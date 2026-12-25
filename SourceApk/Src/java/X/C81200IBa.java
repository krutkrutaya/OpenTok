package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.0IBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81200IBa {
    public static C427109vF LIZ(SimVideoUrlModel simVideoUrlModel, SimAudioBitrate simAudioBitrate, boolean z) {
        List<String> listUrlList = simAudioBitrate.urlList();
        0HAJ audioMeta = simAudioBitrate.getAudioMeta();
        if (listUrlList == null || listUrlList.size() <= 0) {
            return null;
        }
        String format = 03aJ.LLJLIL() ? audioMeta != null ? audioMeta.getFormat() : "" : "dash";
        C424709ur c424709ur = new C424709ur();
        c424709ur.LIZ = 1;
        c424709ur.LJIILJJIL = simAudioBitrate.getGearName();
        c424709ur.LJIIL = "normal";
        c424709ur.LJIILIIL = String.valueOf(simAudioBitrate.getQualityType());
        c424709ur.LJIIJ = format;
        c424709ur.LIZIZ = 0;
        c424709ur.LIZJ = 0;
        c424709ur.LJIIJJI = 03vz.Undefine;
        c424709ur.LIZLLL = simAudioBitrate.getBitRate();
        c424709ur.LJIIIZ = audioMeta != null ? audioMeta.getCodecType() : "";
        c424709ur.LJFF = simAudioBitrate.getSize();
        c424709ur.LJIILL = simVideoUrlModel.getaK();
        c424709ur.LJII = simAudioBitrate.getChecksum();
        c424709ur.LJIIIIZZ = audioMeta != null ? audioMeta.getFileId() : "";
        c424709ur.LJIJJ = listUrlList;
        C427109vF c427109vFLIZ = c424709ur.LIZ();
        if (03aJ.LLJLIL()) {
            c427109vFLIZ.LJJJJL = z;
        }
        return c427109vFLIZ;
    }
}
