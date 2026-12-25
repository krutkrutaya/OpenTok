package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73210KqC extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73210KqC(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        010m r2 = (010m) obj;
        r2.LIZ = new C73220KqD(this.LL);
        010m.LIZJ(r2, false, true, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 124);
        r2.LIZIZ(new C73230KqE(this.LL));
        return Unit.LIZ;
    }
}
