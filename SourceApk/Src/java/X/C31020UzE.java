package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$setAweme$1", f = "I18nMyProfileFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31020UzE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ I18nMyProfileFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31020UzE(I18nMyProfileFragment i18nMyProfileFragment, Aweme aweme, 03z4<? super C31020UzE> r4) {
        super(2, r4);
        this.LL = i18nMyProfileFragment;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C31020UzE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I18nMyProfileFragment@e77a.setAweme$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.kZ().jb3(new 1ME9(this.LLJJIJI), false);
        this.LL.LLLJL.LIZJ = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nMyProfileFragment@e77a.setAweme$1");
        return unit;
    }
}
