package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.util.InstagramStoryShareImageRenderer$renderShareOutCardBitmap$loaded$1", f = "InstagramStoryShareImageRenderer.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1HiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286001HiU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C286101Hie LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286001HiU(C286101Hie c286101Hie, String str, 03z4<? super C286001HiU> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c286101Hie;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C286001HiU(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InstagramStoryShareImageRenderer@a4ae.renderShareOutCardBitmap$loaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C286101Hie c286101Hie = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            c286101Hie.setCallback(new InterfaceC286131Hih() { // from class: X.1HiV
                @Override // X.InterfaceC286131Hih
                public final void LIZ() {
                    if (r2.isActive()) {
                        046Z<Boolean> r1 = r2;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }
                }

                @Override // X.InterfaceC286131Hih
                public final void LIZIZ() {
                    if (r2.isActive()) {
                        046Z<Boolean> r1 = r2;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }
                }
            });
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIL(c286101Hie.getContext());
            r1.LJJIIJ(new 0Ayz() { // from class: X.1Hif
                public final void LIZ(Bitmap bitmap) {
                    int i2;
                    InterfaceC286131Hih interfaceC286131Hih;
                    C286101Hie c286101Hie2 = c286101Hie;
                    if (bitmap != null) {
                        c286101Hie2.LLJJIJIIJIL.setImageBitmap(bitmap);
                        C286101Hie c286101Hie3 = c286101Hie;
                        if (c286101Hie3.LLJJIJIL != 1 && (interfaceC286131Hih = c286101Hie3.LLJJJIL) != null) {
                            interfaceC286131Hih.LIZIZ();
                        }
                        i2 = 2;
                    } else {
                        InterfaceC286131Hih interfaceC286131Hih2 = c286101Hie2.LLJJJIL;
                        if (interfaceC286131Hih2 != null) {
                            interfaceC286131Hih2.LIZ();
                        }
                        i2 = 3;
                    }
                    c286101Hie2.LLJJJ = i2;
                }

                public final void LIZIZ() {
                    InterfaceC286131Hih interfaceC286131Hih = c286101Hie.LLJJJIL;
                    if (interfaceC286131Hih != null) {
                        interfaceC286131Hih.LIZ();
                    }
                }

                public final void onFailed(Throwable th) {
                    InterfaceC286131Hih interfaceC286131Hih = c286101Hie.LLJJJIL;
                    if (interfaceC286131Hih != null) {
                        interfaceC286131Hih.LIZ();
                    }
                }

                public final void onProgress(float f) {
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("InstagramStoryShareImageRenderer@a4ae.renderShareOutCardBitmap$loaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("InstagramStoryShareImageRenderer@a4ae.renderShareOutCardBitmap$loaded$1");
        return obj;
    }
}
