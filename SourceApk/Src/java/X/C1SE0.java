package X;

import com.ss.android.ugc.aweme.aigc.CreatorSuspectedEducation;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE0 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final C2PAInfo LIZLLL;
    public final C0K0K LJ;
    public final ModerationAigcInfo LJFF;
    public final String LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1SE0(int i, int i2, boolean z, C2PAInfo c2PAInfo, C0K0K c0k0k, ModerationAigcInfo moderationAigcInfo, String str, 0ViG r10, 0ViH r11, boolean z2, int i3) {
        str = (i3 & 64) != 0 ? "" : str;
        r10 = (i3 & 128) != 0 ? null : r10;
        r11 = (i3 & 256) != 0 ? null : r11;
        z2 = (i3 & 512) != 0 ? false : z2;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = c2PAInfo;
        this.LJ = c0k0k;
        this.LJFF = moderationAigcInfo;
        this.LJI = str;
        this.LJII = r10;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = z2;
    }

    public final boolean LIZ() {
        ModerationAigcInfo moderationAigcInfo;
        return this.LJIIIZ && CreatorSuspectedEducation.isEnabled() && (moderationAigcInfo = this.LJFF) != null && moderationAigcInfo.isSuspectedAI();
    }
}
