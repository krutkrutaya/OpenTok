package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.sticker.RecordStickerCompatibilityHelper$switchIfCameraOpenElseObserve$1", f = "RecordStickerCompatibilityHelper.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0xCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243260xCo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C243280xCq LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243260xCo(C243280xCq c243280xCq, Effect effect, 03z4<? super C243260xCo> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c243280xCq;
        this.LLJJIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C243260xCo c243260xCo = new C243260xCo(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c243260xCo.LLJJIJI = obj;
        return c243260xCo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerCompatibilityHelper@f817.switchIfCameraOpenElseObserve$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r4 = (033M) this.LLJJIJI;
            0QqH r3 = 07jk.LJJIL(new C281620yUg(00T8.LIZ(this.LLJJIJIIJIL.LIZ().YN1()), 0), 1);
            final C243280xCq c243280xCq = this.LLJJIJIIJIL;
            final Effect effect = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0xCn
                public final Object emit(Object obj2, 03z4 r9) {
                    ((Boolean) obj2).booleanValue();
                    if (03SW.LJI(r4)) {
                        C243280xCq c243280xCq2 = c243280xCq;
                        Effect effect2 = effect;
                        0ykE r22 = c243280xCq2.LLJJL;
                        02zm<Object>[] r6 = C243280xCq.LLJLL;
                        if (!((Boolean) ((InterfaceC250610xOf) r22.getValue(c243280xCq2, r6[7])).isRecording().LIZJ()).booleanValue()) {
                            if (C243180xCg.LIZ(effect2)) {
                                if (C228320woi.LJIJ(effect2)) {
                                    if (c243280xCq2.LIZ().LLIIIL() != 1) {
                                        1VaU r5 = c243280xCq2.LIZ().Bt0();
                                        q qVarLIZ = q.LIZ();
                                        qVarLIZ.LIZJ = Boolean.TRUE;
                                        r5.LJIIIIZZ(qVarLIZ, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_PROP_FRONT, (InterfaceC224840wj6) null), (String) null);
                                    }
                                } else if (C228320woi.LJFF(effect2) && c243280xCq2.LIZ().LLIIIL() != 0) {
                                    1VaU r52 = c243280xCq2.LIZ().Bt0();
                                    q qVarLIZIZ = q.LIZIZ();
                                    qVarLIZIZ.LIZJ = Boolean.TRUE;
                                    r52.LJIIIIZZ(qVarLIZIZ, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_AR_PROP_REAR, (InterfaceC224840wj6) null), (String) null);
                                }
                                c243280xCq2.LIZ().aI1(false);
                            } else {
                                c243280xCq2.LIZ().aI1(true);
                                InterfaceC235610x0T interfaceC235610x0T = (InterfaceC235610x0T) c243280xCq2.LLJJLIIIJLLLLLLLZ.getValue(c243280xCq2, r6[8]);
                                boolean zLIZ = interfaceC235610x0T != null ? interfaceC235610x0T.LIZ() : C257240xZM.LIZ();
                                if (!C243180xCg.LIZIZ(effect2, zLIZ) && (!zLIZ || !c243280xCq2.LLJL)) {
                                    if (C228320woi.LJJIII(effect2, "camera_front")) {
                                        if (c243280xCq2.LIZ().LLIIIL() != 1) {
                                            1VaU r32 = c243280xCq2.LIZ().Bt0();
                                            q qVarLIZ2 = q.LIZ();
                                            qVarLIZ2.LIZJ = Boolean.TRUE;
                                            r32.LJIIIIZZ(qVarLIZ2, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_PROP_FRONT, (InterfaceC224840wj6) null), (String) null);
                                        }
                                    } else if (C228320woi.LJJIII(effect2, "camera_back")) {
                                        if (c243280xCq2.LIZ().LLIIIL() != 0) {
                                            1VaU r33 = c243280xCq2.LIZ().Bt0();
                                            q qVarLIZIZ2 = q.LIZIZ();
                                            qVarLIZIZ2.LIZJ = Boolean.TRUE;
                                            r33.LJIIIIZZ(qVarLIZIZ2, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_PROP_REAR, (InterfaceC224840wj6) null), (String) null);
                                        }
                                    } else if (C228320woi.LJFF(effect2) && c243280xCq2.LIZ().LLIIIL() != 0) {
                                        1VaU r34 = c243280xCq2.LIZ().Bt0();
                                        q qVarLIZIZ3 = q.LIZIZ();
                                        qVarLIZIZ3.LIZJ = Boolean.TRUE;
                                        r34.LJIIIIZZ(qVarLIZIZ3, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_AR_PROP_REAR, (InterfaceC224840wj6) null), (String) null);
                                    }
                                }
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("RecordStickerCompatibilityHelper@f817.switchIfCameraOpenElseObserve$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerCompatibilityHelper@f817.switchIfCameraOpenElseObserve$1");
        return unit;
    }
}
