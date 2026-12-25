package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233100wwQ {
    public final Effect LIZ;
    public final boolean LIZIZ;
    public final C224020whm LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C233100wwQ(Effect effect, boolean z, C224020whm c224020whm) {
        this.LIZ = effect;
        this.LIZIZ = z;
        this.LIZJ = c224020whm;
    }

    public /* synthetic */ C233100wwQ(Effect effect, boolean z, C224020whm c224020whm, int i) {
        this(effect, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : c224020whm);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerDownloadRequest(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAuto=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
