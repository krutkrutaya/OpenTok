package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$messageListFlow$1", f = "PigeonMessageListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86570Z3x extends 03z8 implements 038Y<List<? extends 0Eoa>, Integer, 03z4<? super List<? extends 0Eoa>>, Object> {
    public /* synthetic */ Object LL;

    public C86570Z3x(03z4<? super C86570Z3x> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        C86570Z3x c86570Z3x = new C86570Z3x((03z4) obj3);
        c86570Z3x.LL = obj;
        return c86570Z3x.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonMessageListComponent@9fc5.messageListFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLLIIL = 03SI.LLIIL((List) this.LL);
        02xm.LIZIZ("PigeonMessageListComponent@9fc5.messageListFlow$1");
        return listLLIIL;
    }
}
