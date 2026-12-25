package X;

import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics$reportReadMessage$1$10", f = "IMReadMessageAnalytics.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0utW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197780utW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CPF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197780utW(0CPF r2, 03z4<? super C197780utW> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197780utW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReadMessageAnalytics@1b58.reportReadMessage$1$10");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(800L, this) == objLJFF) {
                02xm.LIZIZ("IMReadMessageAnalytics@1b58.reportReadMessage$1$10");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMReadMessageAnalytics iMReadMessageAnalytics = IMReadMessageAnalytics.LIZIZ;
        0CPF r8 = this.LLJJIJI;
        iMReadMessageAnalytics.getClass();
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) IMReadMessageAnalytics.LIZJ;
        if (!copyOnWriteArraySet.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                C32220Eoa c32220EoaLJJJJL = r8.LJJJJL((String) it.next());
                if (c32220EoaLJJJJL != null) {
                    arrayList.add(c32220EoaLJJJJL);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((C32220Eoa) next).getLocalExt().get("key_local_ext_has_read") == null) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((C32220Eoa) it3.next()).getLocalExt().put("key_local_ext_has_read", "1");
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(new Pair(it4.next(), 02y8.LJ(new Pair("key_local_ext_has_read", new 0KSs("1")))));
            }
            r8.LJJJJJL().LJ(arrayList3, true, new C46970FTn("flag message as read"));
            ((CopyOnWriteArraySet) IMReadMessageAnalytics.LIZJ).clear();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMReadMessageAnalytics@1b58.reportReadMessage$1$10");
        return unit;
    }
}
