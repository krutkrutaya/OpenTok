package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2$deferredOpenGlEsVersion$1", f = "EffectParser.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0ZIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90320ZIi extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90320ZIi(File file, 03z4<? super C90320ZIi> r3) {
        super(2, r3);
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90320ZIi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectParserKt@53dc.parseEffect$2$deferredOpenGlEsVersion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            File file = this.LLJJIJI;
            this.LL = 1;
            03NK r2 = 03M1.LIZJ;
            obj = 040A.LJI(this, r2, new C90310ZIh(file, r2, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredOpenGlEsVersion$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredOpenGlEsVersion$1");
        return obj;
    }
}
