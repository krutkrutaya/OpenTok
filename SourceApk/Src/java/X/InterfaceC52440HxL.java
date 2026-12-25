package X;

import android.util.Pair;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.0HxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC52440HxL {
    List<Pair<06Rd, Integer>> LIZ();

    void LIZIZ(SimVideoUrlModel simVideoUrlModel, List<SimBitRate> list, List<SimAudioBitrate> list2);

    List<Pair<06Rd, SimBitRate>> LIZJ();

    06Rd LIZLLL(06Rd r1);

    Pair<06Rd, String> LJ(int i);

    int getDuration();

    C0H7Y getTag();

    String getVideoId();
}
