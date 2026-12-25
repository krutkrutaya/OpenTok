package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublisher$saveDraft$1$completed$1", f = "PlayablePostPublisher.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.1Hxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295511Hxp extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C297421I2e LLJJIJIIJIL;
    public final /* synthetic */ C284291Hfj LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295511Hxp(Context context, C297421I2e c297421I2e, C284291Hfj c284291Hfj, String str, Function0<Boolean> function0, 03z4<? super C295511Hxp> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c297421I2e;
        this.LLJJIJIL = c284291Hfj;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C295511Hxp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePostPublisher@b6da.saveDraft$1$completed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C297401I2c c297401I2c = C297401I2c.LIZ;
            Context context = this.LLJJIJI;
            C297421I2e c297421I2e = this.LLJJIJIIJIL;
            C284291Hfj c284291Hfj = this.LLJJIJIL;
            String str = this.LLJJJ;
            Function0<Boolean> function0 = this.LLJJJIL;
            this.LL = 1;
            if (c297401I2c.LIZIZ(context, c297421I2e, c284291Hfj, str, function0, this) == objLJFF) {
                C751802xm.LIZIZ("PlayablePostPublisher@b6da.saveDraft$1$completed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayablePostPublisher@b6da.saveDraft$1$completed$1");
        return true;
    }
}
