package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$updateLikeAvatar$1$2$1$2$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206660cqg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LL;
    public final /* synthetic */ 0Chs LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206660cqg(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, 0Chs r3, View view, 03z4<? super C206660cqg> r5) {
        super(2, r5);
        this.LL = enlargeAvatarSocialAvatarHelper;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206660cqg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.updateLikeAvatar$1$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05XK c05xk = new C05XK((Activity) this.LL.LIZ);
        c05xk.LJIIL(this.LLJJIJI.getErrorMsg());
        c05xk.LJIILIIL();
        EnlargeAvatarSocialAvatarHelper.LJIILL(this.LLJJIJIIJIL, this.LL.LJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.updateLikeAvatar$1$2$1$2$1");
        return unit;
    }
}
