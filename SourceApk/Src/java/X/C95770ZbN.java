package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoToastUtil$toastWhenTypeWithDelay$1", f = "TakoToastUtil.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0ZbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95770ZbN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ AIBotInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95770ZbN(long j, Activity activity, Fragment fragment, Map<String, String> map, AIBotInfo aIBotInfo, 03z4<? super C95770ZbN> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = fragment;
        this.LLJJJ = map;
        this.LLJJJIL = aIBotInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C95770ZbN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoToastUtil@2a23.toastWhenTypeWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoToastUtil@2a23.toastWhenTypeWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        10d6.LJIIIZ(this.LLJJIJIL.getView(), this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoToastUtil@2a23.toastWhenTypeWithDelay$1");
        return unit;
    }
}
