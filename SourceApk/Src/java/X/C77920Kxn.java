package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.OldUserAndProfileUserAdapter$transformToProfileUser$2", f = "OldUserAndProfileUserAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77920Kxn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ ProfileUser LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<ProfileUser, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C77920Kxn(User user, ProfileUser profileUser, boolean z, Function1<? super ProfileUser, Unit> function1, 03z4<? super C77920Kxn> r6) {
        super(2, r6);
        this.LL = user;
        this.LLJJIJI = profileUser;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C77920Kxn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OldUserAndProfileUserAdapter@d47a.transformToProfileUser$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C71760Knr c71760Knr = C71760Knr.LIZ;
        User user = this.LL;
        ProfileUser profileUser = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Function1<ProfileUser, Unit> function1 = this.LLJJIJIL;
        c71760Knr.getClass();
        C71760Knr.LJFF(user, profileUser, z, function1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OldUserAndProfileUserAdapter@d47a.transformToProfileUser$2");
        return unit;
    }
}
