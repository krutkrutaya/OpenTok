package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.user.UserStoryRepoImplV2$1", f = "UserStoryRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0APb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52170APb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C52170APb(03z4<? super C52170APb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C52170APb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C52170APb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserStoryRepoImplV2@ecf4.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(new Observer() { // from class: X.0BIC
            public final void onChanged(Object obj2) {
                C0APC.LIZ.LIZJ((FollowStatus) obj2);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserStoryRepoImplV2@ecf4.<init>$1");
        return unit;
    }
}
