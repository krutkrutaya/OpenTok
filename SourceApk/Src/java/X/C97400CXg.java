package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97400CXg implements 08jW {
    public final 08jV LL;
    public final Function1<C96450CTp, Unit> LLJJIJI;
    public final Function0<C0CS8> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C97400CXg(08jV r1, C0CYJ c0cyj, C0CWG c0cwg) {
        this.LL = r1;
        this.LLJJIJI = c0cwg;
        this.LLJJIJIIJIL = c0cyj;
    }

    public final void LIZ(boolean z) {
        this.LLJJJ = z;
        this.LLJJIJI.invoke(new C96450CTp(z));
    }

    public final void LJJIJ() {
    }

    public final void eH() {
    }

    public final void oR0(Context context) {
        if (C78500Baa.LIZ()) {
            boolean z = context != null && 089Z.LJIJJLI(context);
            if (this.LLJJIJIIJIL.invoke() != C0CS8.EXPANDED) {
                VideoItemParams videoItemParamsM32 = this.LL.M32();
                if (C0BiW.LIZ(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null, this.LLJJJ, z, this.LLJJIJIL)) {
                    LIZ(true);
                    077e.LIZ().LJJIJIIJI(077e.LIZ().LJI() + 1);
                    077e.LIZ().LJIIZILJ(System.currentTimeMillis());
                }
            }
        }
    }

    public final void om2(VideoItemParams videoItemParams) {
        LIZ(false);
    }

    public final void wS2(08Ag r1) {
    }

    public final void z73(boolean z) {
    }
}
