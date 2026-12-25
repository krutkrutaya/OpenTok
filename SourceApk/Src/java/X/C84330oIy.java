package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromNetwork$1", f = "StreamFetchOrchestrator.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.0oIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84330oIy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0oJV LLJJIJIIJIL;
    public final /* synthetic */ Function1<Map<String, String>, 03gM<C0oJP>> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C92020ofF LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ C0oJ7 LLJJJJJIL;
    public final /* synthetic */ 06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> LLJJJJLIIL;
    public final /* synthetic */ List<03LW> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84330oIy(C0oJV c0oJV, Function1<? super Map<String, String>, ? extends 03gM<? extends C0oJP>> function1, Map<String, String> map, C92020ofF c92020ofF, int i, C0oJ7 c0oJ7, 06Yv<? extends Pair<HorizontalEffectsModel, ? extends PanelInfoModel>> r8, List<03LW> list, String str, 03z4<? super C84330oIy> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = c0oJV;
        this.LLJJIJIL = function1;
        this.LLJJJ = map;
        this.LLJJJIL = c92020ofF;
        this.LLJJJJ = i;
        this.LLJJJJJIL = c0oJ7;
        this.LLJJJJLIIL = r8;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C84330oIy c84330oIy = new C84330oIy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c84330oIy.LLJJIJI = obj;
        return c84330oIy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.fetchFromNetwork$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oJV c0oJV = this.LLJJIJIIJIL;
            Function1<Map<String, String>, 03gM<C0oJP>> function1 = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            C92020ofF c92020ofF = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            C0oJ7 c0oJ7 = this.LLJJJJJIL;
            06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> r10 = this.LLJJJJLIIL;
            List<03LW> list = this.LLJJL;
            String str = this.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            if (c0oJV.LIZ(function1, map, c92020ofF, i2, c0oJ7, r10, list, str, this) == objLJFF) {
                02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromNetwork$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromNetwork$1");
        return unit;
    }
}
