package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.VideoPublishPageMobHelper$mobPublishInternal$materialMetadata$1", f = "VideoPublishPageMobHelper.kt", l = {3158}, m = "invokeSuspend")
/* renamed from: X.0ZhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99530ZhR extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C91190ZLr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99530ZhR(C91190ZLr c91190ZLr, 03z4<? super C99530ZhR> r3) {
        super(2, r3);
        this.LLJJIJI = c91190ZLr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C99530ZhR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoPublishPageMobHelper@c9.mobPublishInternal$materialMetadata$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C91190ZLr c91190ZLr = this.LLJJIJI;
            this.LL = 1;
            obj = c91190ZLr.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublishInternal$materialMetadata$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublishInternal$materialMetadata$1");
        return obj;
    }
}
