package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper$goWithMovie$1$2$1", f = "ReplaceMusicWithMovieHelper.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.0cNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192960cNc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReplaceMusicWithMovieHelper LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192960cNc(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper, Aweme aweme, long j, 03z4<? super C192960cNc> r6) {
        super(2, r6);
        this.LLJJIJI = replaceMusicWithMovieHelper;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192960cNc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(60000L, this) == objLJFF) {
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2$1");
        return unit;
    }
}
