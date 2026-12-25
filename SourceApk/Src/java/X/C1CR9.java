package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.event.TTKECMMKPageBridgeCenter$invokeMethod$5", f = "TTKECMMKPageBridgeCenter.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.1CR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CR9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0Ftr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0G9U LLJJJ;
    public final /* synthetic */ 0G9U LLJJJIL;
    public final /* synthetic */ 0G9V LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CR9(long j, 0Ftr r4, String str, 0G9U r6, 0G9U r7, 0G9V r8, 03z4<? super C1CR9> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1CR9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        02xm.LIZ("TTKECMMKPageBridgeCenter@320f.invokeMethod$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.invokeMethod$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1CRC c1crc = (C1CRC) this.LLJJIJIIJIL.LJIIZILJ().get(this.LLJJIJIL);
        if (c1crc != null) {
            this.LLJJIJIIJIL.LJIIZILJ().remove(this.LLJJIJIL);
        }
        if (c1crc != null && !c1crc.LIZJ) {
            EnumC64030PVr enumC64030PVr = EnumC64030PVr.METHOD;
            0dlj r5 = 0dlj.CALL_METHOD;
            0dmI r3 = 0dmI.CALL_METHORD_WITHOUTBACK_IN_TIMEOUT;
            0G9U r0 = this.LLJJJ;
            String str = r0.LIZ;
            try {
                strLJIIIIZZ = C222206ke.LJIIIIZZ(r0.LIZIZ);
                030D.constructor-impl(strLJIIIIZZ);
            } catch (Throwable th) {
                strLJIIIIZZ = new 030F(th);
                030D.constructor-impl(strLJIIIIZZ);
            }
            if (030D.isFailure-impl(strLJIIIIZZ)) {
                strLJIIIIZZ = null;
            }
            0GGT.LJ(enumC64030PVr, r5, r3, str, strLJIIIIZZ);
            String str2 = "invokeMethod time out error=> " + this.LLJJJIL.LIZ;
            c1crc.LIZ.LIZ(-9999, str2, (Map) null);
            0Fu2 r02 = this.LLJJIJIIJIL.LJIIJ;
            0G9V r1 = this.LLJJJJ;
            r02.getClass();
            r1.LJII = -9999;
            r1.LJIIIIZZ = str2;
            0G9d.LIZ(r1, 0G9W.METHOD);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTKECMMKPageBridgeCenter@320f.invokeMethod$5");
        return unit;
    }
}
