package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import ykg.m;

/* renamed from: X.0oXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88010oXc implements 0LZg {
    public final /* synthetic */ m LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C88010oXc(m mVar, String str, String str2) {
        this.LIZ = mVar;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ(AVChallenge aVChallenge) {
        this.LIZ.LIZ().getStickerList().add(this.LIZIZ);
        this.LIZ.LIZ().getStickerToChallenge().put(this.LIZJ, aVChallenge);
    }
}
