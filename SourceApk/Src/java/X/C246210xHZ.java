package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xHZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246210xHZ extends 02zD implements Function0<InterfaceC244970xFZ> {
    public final /* synthetic */ Function0<0JeS> LL;
    public final /* synthetic */ Function0<String> LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ Function0<String> LLJJIJIL;
    public final /* synthetic */ Function1<EffectCategoryResponse, Boolean> LLJJJ;
    public final /* synthetic */ Function1<String, Map<String, String>> LLJJJIL;
    public final /* synthetic */ Function0<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246210xHZ(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function03;
        this.LLJJIJIL = function04;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = function05;
    }

    public final Object invoke() {
        if (!((Boolean) C246370xHp.LIZ.getValue()).booleanValue()) {
            return new C246310xHj(this.LLJJIJI, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, AFwS156S0000000_26_I1.get$arr$(464));
        }
        Function0<0JeS> function0 = this.LL;
        Function0<String> function02 = this.LLJJIJI;
        Function0<String> function03 = this.LLJJIJIIJIL;
        Function0<String> function04 = this.LLJJIJIL;
        Function1<? super EffectCategoryResponse, Boolean> function1 = this.LLJJJ;
        if (function1 == null) {
            C249610xN3.LIZ.getClass();
            function1 = C249610xN3.LIZJ;
        }
        return new C246290xHh(function0, function02, function03, function04, function1, this.LLJJJIL);
    }
}
