package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.GetAndInsertAwemeOperator$invoke$3", f = "GetAndInsertAwemeOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1M20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M20 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1M24 LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M20(C1M24 c1m24, User user, 03z4<? super C1M20> r4) {
        super(2, r4);
        this.LL = c1m24;
        this.LLJJIJI = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1M20(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetAndInsertAwemeOperator@8e7d.invoke$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLIZ = new 0ZbS(this.LL.LIZIZ).LIZ();
        C1M24 c1m24 = this.LL;
        User user = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZ)) {
            Aweme aweme = (Aweme) objLIZ;
            c1m24.LJ = aweme;
            if (user != null) {
                AwemeBizExtKt.setSharer(aweme, user);
            }
            new 09f6(c1m24.LIZ, aweme, (Function0) null).LIZ();
            07l1 r2 = 07l1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetAndInsert insert ");
            sbLIZ.append(c1m24.LIZIZ);
            sbLIZ.append('!');
            r2.LIZIZ("recommend_feed", "@LinkRelation_Video", 02y4.LIZIZ(sbLIZ));
        }
        C1M24 c1m242 = this.LL;
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th != null) {
            07l1.LIZIZ.LIZJ("recommend_feed", th, "@LinkRelation_Video", "GetAndInsert get aweme fail");
            Context context = c1m242.LIZJ.get();
            if (context != null) {
                0ZbR.LIZLLL(context, th);
            }
        }
        this.LL.LIZLLL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetAndInsertAwemeOperator@8e7d.invoke$3");
        return unit;
    }
}
