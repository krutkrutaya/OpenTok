package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C371209ee extends 02zD implements Function2<FeedAvatarAssemWrap, 08i4, Unit> {
    public final /* synthetic */ 042M LL;
    public final /* synthetic */ 099v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C371209ee(042M r2, 099v r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarAssemWrap feedAvatarAssemWrap = (FeedAvatarAssemWrap) obj;
        08i4 r0 = (08i4) obj2;
        09Eq r6 = feedAvatarAssemWrap.LLJLLIL;
        if (r6 != null) {
            042M r7 = this.LL;
            r6.LJIIJ(r0);
            if (((09Em) r6).LIZ) {
                042M r9 = 03nh.LIZIZ.LJ().LJIJJ().k7();
                if (r9.LJIILJJIL()) {
                    r9.LJJIII(r6.LIZLLL, r6.LJII, r6.LJIILL, r6.LJIIIZ, 0304.LJIIJJI(new View[]{r6.LJIIIIZZ, r6.LJIILLIIL, r6.LJIIJ, r6.LJIIJJI, r6.LJIILIIL}), r6.LJ, r6.LJI, r6.LJFF);
                }
            } else {
                View view = r6.LJ;
                r7.LJIIIIZZ(view instanceof ViewGroup ? (ViewGroup) view : null, r6.LJI, r6.LJFF);
            }
        }
        float fLJIIJ = this.LL.LJIIJ();
        099v r1 = this.LLJJIJI;
        if (r1.element != fLJIIJ) {
            r1.element = fLJIIJ;
            FeedDefaultAvatarAbility feedDefaultAvatarAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(feedAvatarAssemWrap), FeedDefaultAvatarAbility.class, null);
            if (feedDefaultAvatarAbilityLIZ != null) {
                feedDefaultAvatarAbilityLIZ.vT2();
            }
        }
        return Unit.LIZ;
    }
}
