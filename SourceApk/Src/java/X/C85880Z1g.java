package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$requestSingleCelebrationMaterial$job$1", f = "CelebrationRepo.kt", l = {884, 885}, m = "invokeSuspend")
/* renamed from: X.0Z1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85880Z1g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0MDK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C0a73 LLJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJLIL;
    public final /* synthetic */ 09dS<RequestCelebrationMaterialResult> LLJLILLLLZIIL;
    public final /* synthetic */ 09dS<RequestCelebrationMaterialResult> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85880Z1g(int i, int i2, Context context, C0a73 c0a73, C0MDK c0mdk, Long l, String str, String str2, Map map, 03z4 r11, Function1 function1, 09dS r13, 09dS r14, boolean z, boolean z2) {
        super(2, r11);
        this.LLJJIJI = c0mdk;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = l;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = map;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = c0a73;
        this.LLJLIL = function1;
        this.LLJLILLLLZIIL = r13;
        this.LLJLL = r14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r21) {
        C0MDK c0mdk = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        Long l = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        Map<String, String> map = this.LLJJJJLIIL;
        return new C85880Z1g(i, i2, this.LLJJL, this.LLJL, c0mdk, l, str, str2, map, r21, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, z, this.LLJJLIIIJLLLLLLLZ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MDK c0mdk = this.LLJJIJI;
            this.LL = 1;
            if (c0mdk.LJFF(this) == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        Long l = this.LLJJJJ;
        C0MDK c0mdk2 = this.LLJJIJI;
        boolean z = this.LLJJJJJIL;
        Map<String, String> map = this.LLJJJJLIIL;
        Context context = this.LLJJL;
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        C0a73 c0a73 = this.LLJL;
        Function1<Boolean, Unit> function1 = this.LLJLIL;
        09dS<RequestCelebrationMaterialResult> r1 = this.LLJLILLLLZIIL;
        09dS<RequestCelebrationMaterialResult> r0 = this.LLJLL;
        this.LL = 2;
        if (C0MDK.LJIIZILJ(i2, i3, context, c0a73, c0mdk2, l, str, str2, map, this, function1, r1, r0, z, z2) == objLJFF) {
            02xm.LIZIZ("CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CelebrationRepo@2cdd.requestSingleCelebrationMaterial$job$1");
        return unit2;
    }
}
