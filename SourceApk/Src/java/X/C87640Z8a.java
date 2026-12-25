package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCPost;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigatePost$1", f = "NavigateServiceImpl.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0Z8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87640Z8a extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCPost LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87640Z8a(NavigateServiceImpl navigateServiceImpl, Context context, AIGCPost aIGCPost, 03z4<? super C87640Z8a> r5) {
        super(1, r5);
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCPost;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C87640Z8a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.navigatePost$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NavigateServiceImpl navigateServiceImpl = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            AIGCPost aIGCPost = this.LLJJIJIL;
            this.LL = 1;
            if (navigateServiceImpl.LJIIIZ(context, aIGCPost, this) == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigatePost$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.navigatePost$1");
        return unit;
    }
}
