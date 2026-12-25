package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.ability.AVProcessServiceImpl$calculateGradientBackground$background$1", f = "AVProcessServiceImpl.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0cqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206790cqt extends 03z8 implements Function2<033M, 03z4<? super CanvasBackground>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206790cqt(Bitmap bitmap, 03z4<? super C206790cqt> r3) {
        super(2, r3);
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206790cqt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVProcessServiceImpl@2a5.calculateGradientBackground$background$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C208340ctO c208340ctO = new C208340ctO();
            C206810cqv c206810cqv = new C206810cqv(this.LLJJIJI, 0xr6.LIZ() ? 3 : 1);
            this.LL = 1;
            obj = 1ada.LIZ(c208340ctO, c206810cqv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AVProcessServiceImpl@2a5.calculateGradientBackground$background$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AVProcessServiceImpl@2a5.calculateGradientBackground$background$1");
        return obj;
    }
}
