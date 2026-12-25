package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView$loadGaussBg$1$2", f = "TTLiveBroadcastView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214260z0l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Bitmap> LL;
    public final /* synthetic */ TTLiveBroadcastView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214260z0l(03KJ<Bitmap> r2, TTLiveBroadcastView tTLiveBroadcastView, 03z4<? super C214260z0l> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = tTLiveBroadcastView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214260z0l(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTLiveBroadcastView@6190.loadGaussBg$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL.element;
        if (obj2 != null) {
            Bitmap bitmap = (Bitmap) obj2;
            if (C30430H7a.LJJIII(bitmap != null ? Boolean.valueOf(bitmap.isRecycled()) : null) && this.LLJJIJI.LJIJJ()) {
                0353 r0 = this.LLJJIJI.LLLJIL;
                if (r0 != null) {
                    C30430H7a.LLI(r0);
                }
                0353 r1 = this.LLJJIJI.LLLJIL;
                if (r1 != null) {
                    r1.setImageBitmap((Bitmap) this.LL.element);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTLiveBroadcastView@6190.loadGaussBg$1$2");
        return unit;
    }
}
