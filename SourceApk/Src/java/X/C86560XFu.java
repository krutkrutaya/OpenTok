package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.onthisday.OnThisDayRequestApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.onthisday.OnThisDayAwemeRepository$sendViewedMemorableVideo$1", f = "OnThisDayAwemeRepository.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0XFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86560XFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86560XFu(String str, 03z4<? super C86560XFu> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86560XFu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayAwemeRepository@cb06.sendViewedMemorableVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OnThisDayRequestApi onThisDayRequestApi = (OnThisDayRequestApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(OnThisDayRequestApi.class);
            String str = this.LLJJIJI;
            this.LL = 1;
            if (onThisDayRequestApi.sendViewedMemorableView(str, this) == objLJFF) {
                02xm.LIZIZ("OnThisDayAwemeRepository@cb06.sendViewedMemorableVideo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayAwemeRepository@cb06.sendViewedMemorableVideo$1");
        return unit;
    }
}
