package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.slotedit.AutoCutSlotEditService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HAO {
    public final 0oz6 LIZ;
    public final C1HAN LIZIZ;
    public final C025S<Unit> LIZJ = new C025S<>();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(354));
    public boolean LJ;
    public C1HAR LJFF;

    public C1HAO(0oz6 r4, C1HAK c1hak) {
        AutoCutSlotEditService autoCutSlotEditService;
        this.LIZ = r4;
        this.LIZIZ = c1hak;
        this.LJFF = (r4 == null || (autoCutSlotEditService = r4.LIZIZ) == null) ? null : autoCutSlotEditService.create("EditAutoCutComponentV2", c1hak, new AwS525S0100000_35_I1(this, 1040));
    }
}
