package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$refreshHeaderView$1$1$1$finalBitmap$1", f = "SAEffectPopupFragment.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0ljm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94070ljm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Bitmap>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SAEffectPopupFragment LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94070ljm(SAEffectPopupFragment sAEffectPopupFragment, Bitmap bitmap, String str, InterfaceC252503z4<? super C94070ljm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = sAEffectPopupFragment;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C94070ljm c94070ljm = new C94070ljm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c94070ljm.LLJJIJI = obj;
        return c94070ljm;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            06kK r0 = C040A.LIZIZ((C033M) this.LLJJIJI, null, null, new C94080ljn(this.LLJJIJIIJIL, this.LLJJJ, null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Bitmap bitmapLY = this.LLJJIJIIJIL.LY(this.LLJJIJIL, (Bitmap) obj);
        02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1");
        return bitmapLY;
    }
}
