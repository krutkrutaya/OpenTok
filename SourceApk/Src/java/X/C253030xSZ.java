package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$captureImage$1", f = "PhotoProcessor.kt", l = {236, 243}, m = "invokeSuspend")
/* renamed from: X.0xSZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253030xSZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 06Yv LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C253050xSb LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253030xSZ(C253050xSb c253050xSb, Function0<Unit> function0, 03z4<? super C253030xSZ> r4) {
        super(2, r4);
        this.LLJJJIL = c253050xSb;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C253030xSZ c253030xSZ = new C253030xSZ(this.LLJJJIL, this.LLJJJJ, r5);
        c253030xSZ.LLJJJ = obj;
        return c253030xSZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    public final Object invokeSuspend(Object obj) {
        033M r11;
        String strLIZJ;
        String str;
        06Yv<Pair<Bitmap, Long>> r15;
        int i;
        Object objLJJIJIL = obj;
        02xm.LIZ("PhotoProcessor@9c21.captureImage$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIL;
        if (i2 == 0) {
            042g.LIZIZ(objLJJIJIL);
            r11 = (033M) this.LLJJJ;
            C253050xSb c253050xSb = this.LLJJJIL;
            c253050xSb.LJIIIZ(c253050xSb.LJI());
            C253050xSb c253050xSb2 = this.LLJJJIL;
            InterfaceC250610xOf interfaceC250610xOf = (InterfaceC250610xOf) c253050xSb2.LLJJJJ.getValue(c253050xSb2, C253050xSb.LLJLILLLLZIIL[4]);
            if (interfaceC250610xOf != null) {
                interfaceC250610xOf.Sw1();
            }
            ?? r7 = C215570wU9.LIZIZ(this.LLJJJIL.LJII()) != null ? 1 : 0;
            strLIZJ = this.LLJJJIL.LIZJ();
            C253050xSb c253050xSb3 = this.LLJJJIL;
            c253050xSb3.getClass();
            if (!((Boolean) C253040xSa.LIZ.getValue()).booleanValue() || c253050xSb3.LJI().LJJIL() || c253050xSb3.LJI().LJJJ() || c253050xSb3.LJI().creativeModel.aigcOfflineModel.isOfflineAIGCEffectEnabled || c253050xSb3.LJI().creativeModel.aigcMetadataModel.isAigcEffect || c253050xSb3.LJI().creativeModel.editorProAIGCInfoModel.aiPlaygroundCameraModel.fromAiPlayground) {
                str = null;
            } else {
                c253050xSb3.LJI().getClass();
                str = strLIZJ;
            }
            C253050xSb c253050xSb4 = this.LLJJJIL;
            Pair pairLJIIJ = C253050xSb.LJIIJ(c253050xSb4, c253050xSb4.LJI(), r7, str, 8);
            06Yv r0 = (06Yv) pairLJIIJ.getFirst();
            r15 = (06Yv) pairLJIIJ.getSecond();
            this.LLJJJ = r11;
            this.LL = strLIZJ;
            this.LLJJIJI = r15;
            this.LLJJIJIIJIL = r7;
            this.LLJJIJIL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            i = r7;
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("PhotoProcessor@9c21.captureImage$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoProcessor@9c21.captureImage$1");
                return unit;
            }
            int i3 = this.LLJJIJIIJIL;
            r15 = this.LLJJIJI;
            strLIZJ = (String) this.LL;
            r11 = (033M) this.LLJJJ;
            042g.LIZIZ(objLJJIJIL);
            i = i3;
        }
        Bitmap bitmap = (Bitmap) ((05PE) objLJJIJIL).getFirst();
        if (bitmap == null) {
            07e7.LJ(new AwS516S0100000_26_I1(this.LLJJJJ, (Function0<? extends IMusicRequestParam>) 1075));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PhotoProcessor@9c21.captureImage$1");
            return unit2;
        }
        C253050xSb c253050xSb5 = this.LLJJJIL;
        boolean z = i != 0;
        Function0<Unit> function0 = this.LLJJJJ;
        this.LLJJJ = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIL = 2;
        if (c253050xSb5.LIZ(r11, bitmap, strLIZJ, z, r15, function0, 02y9.LJII(), this) == objLJFF) {
            02xm.LIZIZ("PhotoProcessor@9c21.captureImage$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PhotoProcessor@9c21.captureImage$1");
        return unit3;
    }
}
