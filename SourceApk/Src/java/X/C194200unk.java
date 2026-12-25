package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.sessionrefactor.processor.preload.task.EffectsPreloadTask$afterUserEnterInbox$2", f = "EffectsPreloadTask.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0unk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194200unk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C194210unl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194200unk(C194210unl c194210unl, 03z4<? super C194200unk> r3) {
        super(2, r3);
        this.LLJJIJI = c194210unl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194200unk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("EffectsPreloadTask@d52d.afterUserEnterInbox$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
            if (dMCameraFeatureLIZ == null) {
                zBooleanValue = false;
                this.LLJJIJI.LIZ = zBooleanValue;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectsPreloadTask@d52d.afterUserEnterInbox$2");
                return unit;
            }
            03f8.LIZIZ.getApplicationContext();
            this.LL = 1;
            obj = dMCameraFeatureLIZ.LJIIZILJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectsPreloadTask@d52d.afterUserEnterInbox$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJIJI.LIZ = zBooleanValue;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectsPreloadTask@d52d.afterUserEnterInbox$2");
        return unit2;
    }
}
