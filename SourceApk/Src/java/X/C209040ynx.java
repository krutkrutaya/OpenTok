package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S1400000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.text.resource.TextResourceRepository$downloadCaptionTemplate$3$results$1$1", f = "TextResourceRepository.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0ynx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209040ynx extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Pair<? extends String, ? extends Effect>>>, Object> {
    public int LL;
    public final /* synthetic */ C0yo7 LLJJIJI;
    public final /* synthetic */ CaptionTemplateData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ HashMap<String, Integer> LLJJJJ;
    public final /* synthetic */ HashSet<String> LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C209040ynx(C0yo7 c0yo7, CaptionTemplateData captionTemplateData, String str, Object obj, Function1<? super Integer, Unit> function1, HashMap<String, Integer> map, HashSet<String> hashSet, long j, 03z4<? super C209040ynx> r11) {
        super(2, r11);
        this.LLJJIJI = c0yo7;
        this.LLJJIJIIJIL = captionTemplateData;
        this.LLJJIJIL = str;
        this.LLJJJ = obj;
        this.LLJJJIL = function1;
        this.LLJJJJ = map;
        this.LLJJJJJIL = hashSet;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C209040ynx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("TextResourceRepository@b217.downloadCaptionTemplate$3$results$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0yo7 c0yo7 = this.LLJJIJI;
            CaptionTemplateData captionTemplateData = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            AwS20S1400000_27_I1 awS20S1400000_27_I1 = new AwS20S1400000_27_I1(this.LLJJJ, (Object) this.LLJJJIL, (Function1<? super Integer, Unit>) this.LLJJJJ, (HashMap<String, Integer>) str, (String) this.LLJJJJJIL, (HashSet<String>) 0);
            C209050yny c209050yny = new C209050yny(this.LLJJIJI, this.LLJJJJLIIL, this.LLJJIJIIJIL);
            this.LL = 1;
            objLIZJ = c0yo7.LIZJ(captionTemplateData, str, awS20S1400000_27_I1, c209050yny, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("TextResourceRepository@b217.downloadCaptionTemplate$3$results$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("TextResourceRepository@b217.downloadCaptionTemplate$3$results$1$1");
        return r0;
    }
}
