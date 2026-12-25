package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.GroupChatKeywordFilterManager$getKeywords$1", f = "GroupChatKeywordFilterManager.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0HiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43230HiU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C43230HiU(03z4<? super C43230HiU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C43230HiU(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C43230HiU((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJI;
        02xm.LIZ("GroupChatKeywordFilterManager@97a1.getKeywords$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            strLJI = 0Bu0.LIZ().LJI();
            C41250HfI c41250HfI = C41250HfI.LIZ;
            this.LL = strLJI;
            this.LLJJIJI = 1;
            obj = c41250HfI.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupChatKeywordFilterManager@97a1.getKeywords$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strLJI = (String) this.LL;
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        AtomicReference<List<0MTU>> atomicReference = C42790Hhm.LLJJIJI;
        C42790Hhm.LL.getClass();
        atomicReference.set(C42790Hhm.LIZJ(list));
        if (C35670HRe.LIZ()) {
            try {
                C42790Hhm.LLJJJ.storeStringArray(strLJI, (String[]) list.toArray(new String[0]));
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatKeywordFilterManager@97a1.getKeywords$1");
        return unit;
    }
}
