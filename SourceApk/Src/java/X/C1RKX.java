package X;

import com.ss.android.ugc.aweme.compliance.protection.restrictmode.entity.DigitalWellbeingSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.DigitalWellbeingManagerV2$1", f = "DigitalWellbeingManagerV2.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1RkX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC312531Rkt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RkX(InterfaceC312531Rkt interfaceC312531Rkt, 03z4<? super C1RkX> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC312531Rkt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RkX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<Boolean> r1;
        02xm.LIZ("DigitalWellbeingManagerV2@ac05.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC312531Rkt interfaceC312531Rkt = this.LLJJIJI;
            if (interfaceC312531Rkt != null && (r1 = interfaceC312531Rkt.LJIIIIZZ(EnumC312541Rku.DIGITAL_WELLBEING_CHANGED)) != null) {
                03gY r0 = new 03gY() { // from class: X.1Rkx
                    public final Object emit(Object obj2, 03z4 r8) {
                        C1RlU c1RlU = C1RlU.LL;
                        DigitalWellbeingSetting digitalWellbeingSetting = C1RlU.LLJJIJIL;
                        boolean zIsRestrictModeSelf = digitalWellbeingSetting != null ? digitalWellbeingSetting.isRestrictModeSelf() : false;
                        C1RlU.LLJJIJIL = C1RlU.LJIL();
                        if (c1RlU.LJFF() != zIsRestrictModeSelf) {
                            if (03j7.LJFF().getCurUser().isUserCancelled()) {
                                C1RlU.LLJJJ = true;
                            } else {
                                040A.LIZLLL(066Z.LL, 03Nw.LIZ, (040F) null, new 13uA((03z4) null), 2);
                            }
                        }
                        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
                        if (pnSDigitalWellbeingSDKService != null) {
                            Integer numLJFF = C1RlU.LJJ().LJFF(C1RlT.DIGITAL_WELLBEING_INFRA_USAGE_TIME_UPLOAD_FREQUENCY);
                            if (numLJFF != null) {
                                numLJFF.intValue();
                            }
                            pnSDigitalWellbeingSDKService.LIZIZ();
                        }
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("DigitalWellbeingManagerV2@ac05.<init>$1");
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
        02xm.LIZIZ("DigitalWellbeingManagerV2@ac05.<init>$1");
        return unit;
    }
}
