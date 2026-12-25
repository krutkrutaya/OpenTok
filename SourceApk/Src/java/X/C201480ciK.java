package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.MattingEffectDownloadCache$fetchEffectsByResId$fetched$1", f = "MattingEffectDownloadCache.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0ciK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201480ciK extends 03z8 implements Function2<033M, 03z4<? super List<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ C201490ciL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201480ciK(C201490ciL c201490ciL, 03z4<? super C201480ciK> r3) {
        super(2, r3);
        this.LLJJIJI = c201490ciL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201480ciK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$fetched$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C09dS<List<Effect>> c09dS = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = c09dS.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$fetched$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MattingEffectDownloadCache@76b1.fetchEffectsByResId$fetched$1");
        return obj;
    }
}
