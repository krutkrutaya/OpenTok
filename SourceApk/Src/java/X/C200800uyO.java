package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refreshDiversionBlockedAsync$1", f = "StreakPetBotWheeOpeningCardConfig.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0uyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200800uyO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ UIContentAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJ;
    public final /* synthetic */ 03KJ<Function1<Boolean, Unit>> LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<C200920uya> LLJJL;
    public final /* synthetic */ 0gZ7 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0LPi LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200800uyO(05Kr r2, UIContentAssem uIContentAssem, String str, 03KJ<Boolean> r5, 03KJ<Function1<Boolean, Unit>> r6, 03KK r7, 03KJ<String> r8, 03KJ<03LW> r9, 03KJ<C200920uya> r10, 0gZ7 r11, 0LPi r12, 03z4<? super C200800uyO> r13) {
        super(2, r13);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uIContentAssem;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C200800uyO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        02xm.LIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refreshDiversionBlockedAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C200790uyN c200790uyN = new C200790uyN(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c200790uyN);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refreshDiversionBlockedAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r0 = this.LLJJIJI;
        boolean z = r0.element;
        r0.element = false;
        if (this.LLJJIJIIJIL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            String str = this.LLJJIJIL;
            09UP.LJI.getClass();
            if (Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
                03KJ<Boolean> r22 = this.LLJJJ;
                Object obj2 = r22.element;
                r22.element = Boolean.valueOf(zBooleanValue);
                if (zBooleanValue) {
                    AwS426S0200000_25_I1.LJI$5(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
                } else if ((!Intrinsics.LJI(obj2, false) || z) && (function1 = (Function1) this.LLJJJIL.element) != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refreshDiversionBlockedAsync$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$refreshDiversionBlockedAsync$1");
        return unit2;
    }
}
