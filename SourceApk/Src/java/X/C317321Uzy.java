package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.profile.business.profile.prediction.exp.FYP2ProfilePredictConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.prediction.FYP2ProfilePredictHelper$runSmartService$1$1", f = "FYP2ProfilePredictHelper.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.1Uzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317321Uzy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FYP2ProfilePredictConfig LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317321Uzy(FYP2ProfilePredictConfig fYP2ProfilePredictConfig, Aweme aweme, Function0<Unit> function0, 03z4<? super C317321Uzy> r5) {
        super(2, r5);
        this.LLJJIJI = fYP2ProfilePredictConfig;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C317321Uzy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FYP2ProfilePredictHelper@51b7.runSmartService$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.delayTime * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FYP2ProfilePredictHelper@51b7.runSmartService$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!Intrinsics.LJI(C1V00.LIZLLL, this.LLJJIJIIJIL.getAid()) || C1V00.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop model, reason is ");
            sbLIZ.append(!Intrinsics.LJI(C1V00.LIZLLL, this.LLJJIJIIJIL.getAid()) ? "change aweme" : "go to profile");
            06BL.LJI("FYP2ProfilePredictHelper", 02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FYP2ProfilePredictHelper@51b7.runSmartService$1$1");
            return unit;
        }
        if (C1V00.LIZIZ == null) {
            02zH r3 = C1V01.LIZJ;
            String str = (String) r3.getValue();
            if (str == null) {
                str = "";
            }
            C351709Wr c351709Wr = new C351709Wr(str);
            c351709Wr.LIZIZ = (SmartSceneConfig) C1V01.LIZIZ.getValue();
            C1V00.LIZ = c351709Wr;
            C114904gU c114904gULIZ = C09jZ.LIZ();
            String str2 = (String) r3.getValue();
            C1V00.LIZIZ = c114904gULIZ.LIZIZ(str2 != null ? str2 : "", C1V00.LIZ);
        }
        0BgL r1 = new 0BgL();
        r1.LJIIJ = this.LLJJIJIIJIL;
        C1V00.LIZJ = r1;
        C09SD c09sd = C1V00.LIZIZ;
        if (c09sd != null) {
            0Bd7 r32 = C1V00.LIZJ;
            final FYP2ProfilePredictConfig fYP2ProfilePredictConfig = this.LLJJIJI;
            final Function0<Unit> function0 = this.LLJJIJIL;
            c09sd.runAsyncDelay(0L, r32, new 0D9N() { // from class: X.1Uzz
                public final void LIZ(0Frr r33) {
                    Map map;
                    Float f;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("run model, result is ");
                    sbLIZ2.append(r33);
                    06BL.LJI("FYP2ProfilePredictHelper", 02y4.LIZIZ(sbLIZ2));
                    if (((r33 == null || (map = r33.LIZJ) == null || (f = (Float) map.get(fYP2ProfilePredictConfig.targetKey)) == null) ? 0.0f : f.floatValue()) > fYP2ProfilePredictConfig.positiveThreshold) {
                        function0.invoke();
                    }
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FYP2ProfilePredictHelper@51b7.runSmartService$1$1");
        return unit2;
    }
}
