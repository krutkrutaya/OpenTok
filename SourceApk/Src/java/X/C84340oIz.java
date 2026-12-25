package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2", f = "StreamFetchOrchestrator.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0oIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84340oIz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<Map<String, String>, 03gM<C0oJP>> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ C0oJV LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ C92020ofF LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 03KJ<HorizontalEffectsModel> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ 03KJ<PanelInfoModel> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 05Kr LLJL;
    public final /* synthetic */ 06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> LLJLIL;
    public final /* synthetic */ 03KK LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;
    public final /* synthetic */ 05Kr LLJLLIL;
    public final /* synthetic */ C0oJ7 LLJLLL;
    public final /* synthetic */ List<03LW> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84340oIz(Function1<? super Map<String, String>, ? extends 03gM<? extends C0oJP>> function1, Map<String, String> map, C0oJV c0oJV, 05Kr r6, C92020ofF c92020ofF, String str, 03KJ<HorizontalEffectsModel> r9, int i, 03KJ<PanelInfoModel> r11, 05Kr r12, 06Yv<? extends Pair<HorizontalEffectsModel, ? extends PanelInfoModel>> r13, 03KK r14, int i2, 05Kr r16, C0oJ7 c0oJ7, List<03LW> list, 03z4<? super C84340oIz> r19) {
        super(2, r19);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = map;
        this.LLJJJ = c0oJV;
        this.LLJJJIL = r6;
        this.LLJJJJ = c92020ofF;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r9;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = r14;
        this.LLJLL = i2;
        this.LLJLLIL = r16;
        this.LLJLLL = c0oJ7;
        this.LLJZ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r34) {
        C84340oIz c84340oIz = new C84340oIz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r34);
        c84340oIz.LLJJIJI = obj;
        return c84340oIz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r12 = (033M) this.LLJJIJI;
            03gM r9 = (03gM) this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
            C0oJF c0oJF = new C0oJF(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ);
            this.LL = 1;
            if (r9.collect(c0oJF, this) == objLJFF) {
                02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2");
        return unit;
    }
}
