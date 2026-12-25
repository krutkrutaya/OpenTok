package X;

import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS125S1100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.ImageMediaBoxPlayer$1$onRenderFirstFrame$1", f = "ImageMediaBoxPlayer.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1V4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1V4S LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V4V(C1V4S c1v4s, String str, 03z4<? super C1V4V> r4) {
        super(2, r4);
        this.LLJJIJI = c1v4s;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1V4V(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageMediaBoxPlayer@a827.<init>$1$onRenderFirstFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C1V4X.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("ImageMediaBoxPlayer@a827.<init>$1$onRenderFirstFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMediaPlayerManagerService iMediaPlayerManagerService = (IMediaPlayerManagerService) this.LLJJIJI.LJII.getValue();
        if (iMediaPlayerManagerService != null) {
            String str = this.LLJJIJIIJIL;
            iMediaPlayerManagerService.LJ(str, new AwS125S1100000_41_I1(this.LLJJIJI, str, 27));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageMediaBoxPlayer@a827.<init>$1$onRenderFirstFrame$1");
        return unit;
    }
}
