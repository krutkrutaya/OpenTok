package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$onCreateView$1$1$1$finalBitmap$1", f = "SAEffectPopupFragment.kt", l = {168, 168}, m = "invokeSuspend")
/* renamed from: X.0ljq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94110ljq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Bitmap>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SAEffectPopupFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94110ljq(SAEffectPopupFragment sAEffectPopupFragment, String str, String str2, InterfaceC252503z4<? super C94110ljq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = sAEffectPopupFragment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C94110ljq c94110ljq = new C94110ljq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c94110ljq.LLJJIJI = obj;
        return c94110ljq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            06kK r3 = C040A.LIZIZ(c033m, null, null, new C94130ljs(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = C040A.LIZIZ(c033m, null, null, new C94100ljp(this.LLJJIJIIJIL, this.LLJJJ, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                C2641042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                Bitmap bitmapLY = this.LLJJIJIIJIL.LY((Bitmap) pair.getFirst(), (Bitmap) pair.getSecond());
                02xm.LIZIZ("SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1");
                return bitmapLY;
            }
            r0 = (06Yv) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        Bitmap bitmapLY2 = this.LLJJIJIIJIL.LY((Bitmap) pair2.getFirst(), (Bitmap) pair2.getSecond());
        02xm.LIZIZ("SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1");
        return bitmapLY2;
    }
}
