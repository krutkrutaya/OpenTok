package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$refreshHeaderView$1$1$1$finalBitmap$1$maskBitmapTask$1", f = "SAEffectPopupFragment.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0ljn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94080ljn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ SAEffectPopupFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94080ljn(SAEffectPopupFragment sAEffectPopupFragment, String str, InterfaceC252503z4<? super C94080ljn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = sAEffectPopupFragment;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94080ljn(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1$maskBitmapTask$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SAEffectPopupFragment sAEffectPopupFragment = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            sAEffectPopupFragment.getClass();
            obj = SAEffectPopupFragment.OY(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1$maskBitmapTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1$maskBitmapTask$1");
        return obj;
    }
}
