package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerConversationViewHolder$setCache$1", f = "SellerConversationViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202970v4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1DCo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202970v4n(1DCo r2, 03z4<? super C202970v4n> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202970v4n(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SellerConversationViewHolder@fc2a.setCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJLIL = ((0GE6) C202930v4j.LLJLIL).LLJJJ.getPigeonIMClient().LIZIZ.LJIIJ().LJLIL(String.valueOf(this.LL.LL));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLIL, 10));
        Iterator it = listLJLIL.iterator();
        while (it.hasNext()) {
            arrayList.add(C202980v4o.LIZIZ((C32220Eoa) it.next()));
        }
        List listLJLLJ = 03SI.LJLLJ(arrayList);
        if (!(!listLJLLJ.isEmpty()) || listLJLLJ == null) {
            listLJLLJ = this.LL.LLJJLIIIJLLLLLLLZ;
        }
        if (listLJLLJ != null && !listLJLLJ.isEmpty()) {
            0qCS r0 = 0rDP.LIZ;
            0rDP.LIZJ(0rDP.LIZIZ(this.LL.LLJJJJ), C202980v4o.LIZ(this.LL.LLJJJJ), listLJLLJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SellerConversationViewHolder@fc2a.setCache$1");
        return unit;
    }
}
