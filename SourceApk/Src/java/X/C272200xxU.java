package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0xxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272200xxU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final ShootExtraData LJIIIZ;
    public final List<String> LJIIJ;
    public final String LJIIJJI;
    public final TangramPersistenceModel LJIIL;
    public final HashMap<String, HashMap<String, String>> LJIILIIL;

    public C272200xxU(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, ShootExtraData shootExtraData, List list, String str9, TangramPersistenceModel tangramPersistenceModel, HashMap map, int i) {
        String str10 = str3;
        String str11 = str4;
        String str12 = str5;
        String str13 = str6;
        boolean z2 = z;
        String str14 = str7;
        String str15 = str8;
        ShootExtraData shootExtraData2 = shootExtraData;
        List list2 = list;
        String str16 = str9;
        TangramPersistenceModel tangramPersistenceModel2 = tangramPersistenceModel;
        String str17 = (i & 2) != 0 ? null : str2;
        str10 = (i & 4) != 0 ? null : str10;
        str11 = (i & 8) != 0 ? null : str11;
        str12 = (i & 16) != 0 ? null : str12;
        str13 = (i & 32) != 0 ? null : str13;
        z2 = (i & 64) != 0 ? false : z2;
        str14 = (i & 128) != 0 ? null : str14;
        str15 = (i & 256) != 0 ? null : str15;
        shootExtraData2 = (i & 512) != 0 ? null : shootExtraData2;
        list2 = (i & 1024) != 0 ? 03FD.INSTANCE : list2;
        str16 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : str16;
        tangramPersistenceModel2 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : tangramPersistenceModel2;
        HashMap map2 = (i & 8192) == 0 ? map : null;
        this.LIZ = str;
        this.LIZIZ = str17;
        this.LIZJ = str10;
        this.LIZLLL = str11;
        this.LJ = str12;
        this.LJFF = str13;
        this.LJI = z2;
        this.LJII = str14;
        this.LJIIIIZZ = str15;
        this.LJIIIZ = shootExtraData2;
        this.LJIIJ = list2;
        this.LJIIJJI = str16;
        this.LJIIL = tangramPersistenceModel2;
        this.LJIILIIL = map2;
    }
}
