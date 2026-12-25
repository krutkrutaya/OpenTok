package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel$listenToSocialAvatarStatus$1$firstState$1$1", f = "SocialAvatarIconFlipPrerequisiteViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0caf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196730caf extends 03z8 implements Function2<0TW7, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C196730caf(03z4<? super C196730caf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C196730caf c196730caf = new C196730caf(r3);
        c196730caf.LL = obj;
        return c196730caf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.listenToSocialAvatarStatus$1$firstState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((0TW7) this.LL).LIZ != 0PfK.UNKNOWN);
        02xm.LIZIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.listenToSocialAvatarStatus$1$firstState$1$1");
        return boolValueOf;
    }
}
