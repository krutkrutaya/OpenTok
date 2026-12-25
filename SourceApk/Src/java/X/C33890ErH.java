package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ErH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33890ErH extends 02zD implements Function1<09Wz, Unit> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33890ErH(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(1);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke(Object obj) {
        09Wz r7 = (09Wz) obj;
        boolean z = r7 != 09Wz.NONE;
        FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem = this.LL;
        int iLIZJ = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(1));
        07cC r0 = feedAvatarSocialPublishAssem.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setBorderWidthPx(iLIZJ);
        05zJ hierarchy = r0.getHierarchy();
        hierarchy.LJJIIJZLJL(hierarchy.LIZJ);
        07cC r02 = feedAvatarSocialPublishAssem.LLJJJJLIIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setBorderWidthPx(iLIZJ);
        05zJ hierarchy2 = r02.getHierarchy();
        hierarchy2.LJJIIJZLJL(hierarchy2.LIZJ);
        081L r03 = feedAvatarSocialPublishAssem.LLJJL;
        (r03 != null ? r03 : null).setBorderWidthPx(iLIZJ);
        FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem2 = this.LL;
        if (feedAvatarSocialPublishAssem2.LLJJLIIIJLLLLLLLZ && !feedAvatarSocialPublishAssem2.LLJLIL) {
            InterfaceC16540EAm interfaceC16540EAm = (InterfaceC16540EAm) feedAvatarSocialPublishAssem2.LLJJJIL.getValue();
            if (interfaceC16540EAm != null) {
                interfaceC16540EAm.LJIIJ(r7);
            }
            this.LL.LLJLIL = true;
        }
        return Unit.LIZ;
    }
}
