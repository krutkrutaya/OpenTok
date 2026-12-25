package X;

import com.ss.android.ugc.aweme.tako.otherpage.share.api.LoadShareMessageResponse;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.TakoShareApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.api.TakoShareRepository$operator$1$loadShareMessage$2", f = "TakoShareRepository.kt", l = {39, 40}, m = "invokeSuspend")
/* renamed from: X.0wXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217480wXE extends 03z8 implements Function2<03gY<? super LoadShareMessageResponse>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 19sI LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217480wXE(19sI r2, String str, String str2, 03z4<? super C217480wXE> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C217480wXE c217480wXE = new C217480wXE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c217480wXE.LLJJIJI = obj;
        return c217480wXE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r3;
        02xm.LIZ("TakoShareRepository@f812.operator$1$loadShareMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (03gY) this.LLJJIJI;
            TakoShareApi takoShareApi = (TakoShareApi) this.LLJJIJIIJIL.LL.getValue();
            if (takoShareApi == null) {
                throw new IllegalStateException("TakoShareApi init failed: IRetrofitFactory SPI unavailable");
            }
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = takoShareApi.loadShareMessage(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoShareRepository@f812.operator$1$loadShareMessage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoShareRepository@f812.operator$1$loadShareMessage$2");
                return unit;
            }
            r3 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r3.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("TakoShareRepository@f812.operator$1$loadShareMessage$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoShareRepository@f812.operator$1$loadShareMessage$2");
        return unit2;
    }
}
