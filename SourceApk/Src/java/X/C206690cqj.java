package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$showButtons$2$2", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206690cqj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206690cqj(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, 03z4<? super C206690cqj> r3) {
        super(2, r3);
        this.LL = enlargeAvatarSocialAvatarHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206690cqj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = this.LL;
        View view = (View) enlargeAvatarSocialAvatarHelper.LJJI.getValue();
        EnlargeAvatarSocialAvatarHelper.LJIILL(view, enlargeAvatarSocialAvatarHelper.LJJ);
        0LGe.LJ(view, new C206670cqh(enlargeAvatarSocialAvatarHelper, view, null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2$2");
        return unit;
    }
}
