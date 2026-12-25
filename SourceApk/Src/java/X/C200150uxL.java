package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet$onMessageEvent$1", f = "IMReactionListSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200150uxL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMReactionListSheet LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200150uxL(IMReactionListSheet iMReactionListSheet, C32220Eoa c32220Eoa, 03z4<? super C200150uxL> r4) {
        super(2, r4);
        this.LL = iMReactionListSheet;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200150uxL(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReactionListSheet@161c.onMessageEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMReactionListSheet iMReactionListSheet = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        iMReactionListSheet.LLJJJJ = c32220Eoa;
        ((C231440wGa) iMReactionListSheet.LLJJL.getValue()).LLJJIJI = c32220Eoa;
        C0wH8 c0wH8 = iMReactionListSheet.LLJLILLLLZIIL;
        C32220Eoa c32220Eoa2 = iMReactionListSheet.LLJJJJ;
        if (c32220Eoa2 == null) {
            c32220Eoa2 = null;
        }
        boolean zLIZJ = 0KDT.LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        c0wH8.LL = 0M8I.LIZIZ(c32220Eoa2, curUserId, zLIZJ);
        c0wH8.LLJLLIL(false);
        iMReactionListSheet.SY();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMReactionListSheet@161c.onMessageEvent$1");
        return unit;
    }
}
