package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.GetAndInsertAwemeForNewUserOperator$invoke$1$1", f = "GetAndInsertAwemeForNewUserOperator.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1M1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196681M1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC153106Yv<030D<Aweme>> LLJJIJI;
    public final /* synthetic */ C196691M1y LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196681M1x(InterfaceC153106Yv<? extends 030D<? extends Aweme>> interfaceC153106Yv, C196691M1y c196691M1y, 03z4<? super C196681M1x> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC153106Yv;
        this.LLJJIJIIJIL = c196691M1y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196681M1x(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetAndInsertAwemeForNewUserOperator@264e.invoke$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC153106Yv<030D<Aweme>> interfaceC153106Yv = this.LLJJIJI;
            if (interfaceC153106Yv != null) {
                this.LL = 1;
                obj = interfaceC153106Yv.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GetAndInsertAwemeForNewUserOperator@264e.invoke$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GetAndInsertAwemeForNewUserOperator@264e.invoke$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Object obj2 = ((030D) obj).unbox-impl();
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th != null) {
            07l1.LIZIZ.LIZJ("recommend_feed", th, "@LinkRelation_Video", "GetAndInsert get aweme fail");
        }
        C196691M1y c196691M1y = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(obj2)) {
            Aweme aweme = (Aweme) obj2;
            c196691M1y.LIZJ = aweme;
            new 09f6(c196691M1y.LIZ, aweme, (Function0) null).LIZ();
            07l1 r2 = 07l1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetAndInsert insert ");
            sbLIZ.append(c196691M1y.LIZIZ);
            sbLIZ.append('!');
            r2.LIZIZ("recommend_feed", "@LinkRelation_Video", 02y4.LIZIZ(sbLIZ));
        }
        030D.box-impl(obj2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GetAndInsertAwemeForNewUserOperator@264e.invoke$1$1");
        return unit2;
    }
}
