package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView$loadGaussBg$1", f = "TTLiveBroadcastView.kt", l = {1415}, m = "invokeSuspend")
/* renamed from: X.0z0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214250z0k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ TTLiveBroadcastView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214250z0k(03KJ<Bitmap> r2, TTLiveBroadcastView tTLiveBroadcastView, 03z4<? super C214250z0k> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = tTLiveBroadcastView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C214250z0k c214250z0k = new C214250z0k(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c214250z0k.LLJJIJI = obj;
        return c214250z0k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTLiveBroadcastView@6190.loadGaussBg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = C214270z0m.LIZ;
            if (bitmap != null && C30430H7a.LJJIII(Boolean.valueOf(bitmap.isRecycled()))) {
                03KJ<Bitmap> r7 = this.LLJJIJIIJIL;
                Bitmap bitmapLIZ = 1LPz.LIZ(C214270z0m.LIZ, 0.5f, 20.0f, false);
                if (bitmapLIZ == null) {
                    Bitmap bitmap2 = C214270z0m.LIZ;
                    bitmapLIZ = bitmap2 != null ? bitmap2.copy(Bitmap.Config.RGB_565, false) : null;
                }
                r7.element = bitmapLIZ;
                03MN r0 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                C214260z0l c214260z0l = new C214260z0l(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                if (040A.LJI(this, r3, c214260z0l) == objLJFF) {
                    02xm.LIZIZ("TTLiveBroadcastView@6190.loadGaussBg$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTLiveBroadcastView@6190.loadGaussBg$1");
        return unit;
    }
}
