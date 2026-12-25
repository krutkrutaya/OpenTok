package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.soundeffect.SoundEffectMiniWidget;
import com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.soundeffect.SoundEffectMiniWidget$fetchData$1", f = "SoundEffectMiniWidget.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0ywc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212050ywc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SoundEffectMiniWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212050ywc(SoundEffectMiniWidget soundEffectMiniWidget, 03z4<? super C212050ywc> r3) {
        super(2, r3);
        this.LLJJIJI = soundEffectMiniWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212050ywc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08BE r1;
        02xm.LIZ("SoundEffectMiniWidget@7086.fetchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SoundEffectViewModel soundEffectViewModel = this.LLJJIJI.LLJJJ;
            if (soundEffectViewModel != null && (r1 = ((BaseEffectViewModel) soundEffectViewModel).LLJJIJI) != null) {
                0aIp r0 = 0aIp.LIZ;
                this.LL = 1;
                if (r1.LJIIJ(r0, this) == objLJFF) {
                    02xm.LIZIZ("SoundEffectMiniWidget@7086.fetchData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SoundEffectMiniWidget@7086.fetchData$1");
        return unit;
    }
}
