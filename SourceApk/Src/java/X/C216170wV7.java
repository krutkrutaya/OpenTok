package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.util.SkipAIGCLoadComponent$trackClose$1", f = "SkipAIGCLoadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wV7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216170wV7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C225540wkE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216170wV7(C225540wkE c225540wkE, 03z4<? super C216170wV7> r3) {
        super(2, r3);
        this.LL = c225540wkE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C216170wV7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String effectId;
        02xm.LIZ("SkipAIGCLoadComponent@d3a7.trackClose$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r3 = new 0AG4();
        C225540wkE c225540wkE = this.LL;
        Effect effectLIZIZ = C215570wU9.LIZIZ(c225540wkE.getStickerApiComponent());
        if (effectLIZIZ != null && (effectId = effectLIZIZ.getEffectId()) != null) {
            r3.LJ("prop_id", effectId);
        }
        InterfaceC224330wiH interfaceC224330wiHK0 = c225540wkE.getStickerApiComponent().k0();
        r3.LJ(C0yCR.LLLFFI, c225540wkE.getShortVideoContext().LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("tab_name", c225540wkE.a4(interfaceC224330wiHK0));
        r3.LJ("impr_position", c225540wkE.Y3(interfaceC224330wiHK0));
        047M.LJIIZILJ("effect_generation_cancel", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkipAIGCLoadComponent@d3a7.trackClose$1");
        return unit;
    }
}
