package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;

/* renamed from: X.0xsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269040xsO {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final List<String> LJIILIIL;
    public final String LJIILJJIL;

    public C269040xsO(int i, String str, long j, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, String str10, List<String> list, String str11) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = z;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = list;
        this.LJIILJJIL = str11;
    }

    public C269040xsO(String str, long j, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, int i) {
        this(0, str, j, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, false, null, (i & 256) != 0 ? null : str5, null, (i & 1024) != 0 ? null : str6, (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : str7, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : str8, (i & 8192) != 0 ? 03FD.INSTANCE : list, (i & 16384) != 0 ? "" : null);
    }

    public static C269040xsO LIZ(C269040xsO c269040xsO, int i, String str, boolean z, String str2, String str3, String str4, int i2) {
        String str5 = str3;
        int i3 = i;
        String str6 = str2;
        boolean z2 = z;
        String str7 = str4;
        String str8 = str;
        if ((i2 & 1) != 0) {
            i3 = c269040xsO.LIZ;
        }
        String str9 = (i2 & 2) != 0 ? c269040xsO.LIZIZ : null;
        long j = (i2 & 4) != 0 ? c269040xsO.LIZJ : 0L;
        if ((i2 & 8) != 0) {
            str8 = c269040xsO.LIZLLL;
        }
        String str10 = (i2 & 16) != 0 ? c269040xsO.LJ : null;
        String str11 = (i2 & 32) != 0 ? c269040xsO.LJFF : null;
        if ((i2 & 64) != 0) {
            z2 = c269040xsO.LJI;
        }
        if ((i2 & 128) != 0) {
            str6 = c269040xsO.LJII;
        }
        String str12 = (i2 & 256) != 0 ? c269040xsO.LJIIIIZZ : null;
        if ((i2 & 512) != 0) {
            str5 = c269040xsO.LJIIIZ;
        }
        String str13 = (i2 & 1024) != 0 ? c269040xsO.LJIIJ : null;
        String str14 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? c269040xsO.LJIIJJI : null;
        String str15 = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? c269040xsO.LJIIL : null;
        List<String> list = (i2 & 8192) != 0 ? c269040xsO.LJIILIIL : null;
        if ((i2 & 16384) != 0) {
            str7 = c269040xsO.LJIILJJIL;
        }
        c269040xsO.getClass();
        return new C269040xsO(i3, str9, j, str8, str10, str11, z2, str6, str12, str5, str13, str14, str15, list, str7);
    }
}
