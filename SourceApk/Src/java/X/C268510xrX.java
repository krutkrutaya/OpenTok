package X;

import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.common.api.navigation.MainEditBridge$navigateToMainEditPage$1", f = "MainEditBridge.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0xrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268510xrX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 034B LL;
    public int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ IMCreativeEditModel LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268510xrX(02LM r2, Function0<Unit> function0, boolean z, IMCreativeEditModel iMCreativeEditModel, long j, 03z4<? super C268510xrX> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function0;
        this.LLJJJ = z;
        this.LLJJJIL = iMCreativeEditModel;
        this.LLJJJJ = j;
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_creative_common_api_navigation_MainEditBridge$navigateToMainEditPage$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C268510xrX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        034B r5;
        Object objLJI = obj;
        02xm.LIZ("MainEditBridge@817c.navigateToMainEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                try {
                    r5 = new 034B(this.LLJJIJIIJIL, (AttributeSet) null, 6);
                    try {
                        00fM.LJLLILLLL(0, r5);
                        03NK r0 = 03M1.LIZJ;
                        C268490xrV c268490xrV = new C268490xrV(this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, null);
                        this.LL = r5;
                        this.LLJJIJI = 1;
                        objLJI = 040A.LJI(this, r0, c268490xrV);
                        if (objLJI == objLJFF) {
                            02xm.LIZIZ("MainEditBridge@817c.navigateToMainEditPage$1");
                            return objLJFF;
                        }
                    } catch (Throwable th) {
                        th = th;
                        C274250y1x.LIZ(r5);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    Function0<Unit> function0 = this.LLJJIJIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (this.LLJJJ) {
                        0FJc.LIZIZ.LJII().LJIIJJI().LJFF(this.LLJJJIL.creationId);
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r5 = this.LL;
                try {
                    042g.LIZIZ(objLJI);
                } catch (Throwable th2) {
                    th = th2;
                    C274250y1x.LIZ(r5);
                    throw th;
                }
            }
            Intent intent = (Intent) objLJI;
            C274250y1x.LIZ(r5);
            if (this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed()) {
                Unit unit = Unit.LIZ;
                if (this.LLJJJ) {
                    0FJc.LIZIZ.LJII().LJIIJJI().LJFF(this.LLJJJIL.creationId);
                }
                02xm.LIZIZ("MainEditBridge@817c.navigateToMainEditPage$1");
                return unit;
            }
            if (!C268520xrY.LIZ() || !1Wi4.LJIJI(this.LLJJIJIIJIL, INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_creative_common_api_navigation_MainEditBridge$navigateToMainEditPage$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent))) {
                z = false;
            }
            if (!z) {
                04Ob.LIZ().LJFF(this.LLJJIJIIJIL, intent);
                00fM.Te(this.LLJJIJIIJIL, 0, 0);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MainEditBridge@817c.navigateToMainEditPage$1");
            return unit2;
        } catch (Throwable th3) {
            if (this.LLJJJ) {
                0FJc.LIZIZ.LJII().LJIIJJI().LJFF(this.LLJJJIL.creationId);
            }
            throw th3;
        }
    }
}
