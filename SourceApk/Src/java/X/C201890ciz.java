package X;

import com.ss.android.ugc.aweme.music.model.DspPlatform;

/* renamed from: X.0ciz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201890ciz {
    public DspPlatform LIZ;
    public EnumC201870cix LIZIZ;
    public EnumC62410Alv LIZJ;

    public C201890ciz() {
        this(null, 7);
    }

    public C201890ciz(EnumC62410Alv enumC62410Alv, int i) {
        DspPlatform dspPlatform = (i & 1) != 0 ? DspPlatform.UNKNOWN : null;
        EnumC201870cix enumC201870cix = (i & 2) != 0 ? EnumC201870cix.NORMAL : null;
        enumC62410Alv = (i & 4) != 0 ? EnumC62410Alv.UNKNOWN : enumC62410Alv;
        this.LIZ = dspPlatform;
        this.LIZIZ = enumC201870cix;
        this.LIZJ = enumC62410Alv;
    }
}
