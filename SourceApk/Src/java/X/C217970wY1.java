package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$1", f = "AIGCOfflineProcessingViewModel.kt", l = {245}, m = "invokeSuspend")
/* renamed from: X.0wY1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217970wY1 extends 03z8 implements Function2<AbstractC228590wp9, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217970wY1(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C217970wY1> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aIGCOfflineProcessingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C217970wY1 c217970wY1 = new C217970wY1(this.LLJJIJIIJIL, r4);
        c217970wY1.LLJJIJI = obj;
        return c217970wY1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Object obj2;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC228590wp9 abstractC228590wp9 = (AbstractC228590wp9) this.LLJJIJI;
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel = this.LLJJIJIIJIL;
            this.LLJJIJI = abstractC228590wp9;
            this.LL = 1;
            Object objTa3 = aIGCOfflineProcessingViewModel.Ta3(abstractC228590wp9, this);
            obj2 = abstractC228590wp9;
            if (objTa3 == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LLJJIJI;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        0OFr r3 = 0OFr.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processViewEvent: ");
        sbLIZ.append(obj2);
        05xg.LIZLLL(r3, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$1");
        return unit;
    }
}
