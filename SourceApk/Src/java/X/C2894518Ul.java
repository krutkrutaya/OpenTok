package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.reducenoise.EditorProReduceNoiseComponent$checkAndDownloadModel$1", f = "EditorProReduceNoiseComponent.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.18Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2894518Ul extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2894418Uk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2894518Ul(C2894418Uk c2894418Uk, 03z4<? super C2894518Ul> r3) {
        super(2, r3);
        this.LLJJIJI = c2894418Uk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2894518Ul(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProReduceNoiseComponent@2710.checkAndDownloadModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C2894618Um c2894618Um = new C2894618Um(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c2894618Um);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorProReduceNoiseComponent@2710.checkAndDownloadModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (03Tx.LIZ(str)) {
            C18SY.LIZ.storeString("reduce_noise_model_path", str);
            this.LLJJIJI.LLJJL.setValue(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProReduceNoiseComponent@2710.checkAndDownloadModel$1");
        return unit;
    }
}
