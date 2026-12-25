package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPSingleProcessHandler$doProcess$2", f = "PPSingleProcessHandler.kt", l = {LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.1HZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280501HZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<InterfaceC291061Hqe> LLJJIJIIJIL;
    public final /* synthetic */ AbstractC280531HZf LLJJIJIL;
    public final /* synthetic */ InterfaceC291051Hqd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C280501HZc(List<? extends InterfaceC291061Hqe> list, AbstractC280531HZf abstractC280531HZf, InterfaceC291051Hqd interfaceC291051Hqd, 03z4<? super C280501HZc> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = abstractC280531HZf;
        this.LLJJJ = interfaceC291051Hqd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C280501HZc c280501HZc = new C280501HZc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c280501HZc.LLJJIJI = obj;
        return c280501HZc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it;
        C751802xm.LIZ("PPSingleProcessHandler@7710.doProcess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            List<InterfaceC291061Hqe> list = this.LLJJIJIIJIL;
            AbstractC280531HZf abstractC280531HZf = this.LLJJIJIL;
            InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJJ;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C280511HZd(abstractC280531HZf, interfaceC291051Hqd, (InterfaceC291061Hqe) it2.next(), null), 3));
            }
            it = arrayList.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            06Yv r0 = (06Yv) it.next();
            this.LLJJIJI = it;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                C751802xm.LIZIZ("PPSingleProcessHandler@7710.doProcess$2");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PPSingleProcessHandler@7710.doProcess$2");
        return unit;
    }
}
