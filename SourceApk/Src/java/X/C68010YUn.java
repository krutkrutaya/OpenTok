package X;

import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import java.util.List;

/* renamed from: X.0YUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68010YUn {
    public final /* synthetic */ C0MEJ LIZ;

    public C68010YUn(C0MEJ c0mej) {
        this.LIZ = c0mej;
    }

    public final void LIZ(0SvP r5) {
        List<0Az9> listOp0 = 04jJ.LIZJ(IPublicScreenService.class).op0(this.LIZ.LJIL.capsuleType);
        C0MEJ c0mej = this.LIZ;
        if (listOp0 != null) {
            for (0Az9 r0 : listOp0) {
                if (r0 != null && r0.LJIJJ(c0mej)) {
                    return;
                }
            }
        }
    }
}
