package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.DecorationRenderContext;
import webcast.api.room.SaveDecorationTemplatePrecheckRequest;
import webcast.api.room.SaveDecorationTemplatePrecheckResponse;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$precheckComposition$2", f = "DecorationRepository.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.1TuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288431TuT extends 03z8 implements Function2<033M, 03z4<? super SaveDecorationTemplatePrecheckResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC288001Ttm LLJJIJI;
    public final /* synthetic */ C288351TuL LLJJIJIIJIL;
    public final /* synthetic */ 0iSS LLJJIJIL;
    public final /* synthetic */ 0iJL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288431TuT(InterfaceC288001Ttm interfaceC288001Ttm, C288351TuL c288351TuL, 0iSS r4, 0iJL r5, 03z4<? super C288431TuT> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC288001Ttm;
        this.LLJJIJIIJIL = c288351TuL;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C288431TuT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        0iKa r1;
        02xm.LIZ("DecorationRepository@713f.precheckComposition$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC288001Ttm interfaceC288001Ttm = this.LLJJIJI;
            C287911Ttd c287911Ttd = interfaceC288001Ttm instanceof C287911Ttd ? (C287911Ttd) interfaceC288001Ttm : null;
            SaveDecorationTemplatePrecheckRequest saveDecorationTemplatePrecheckRequest = new SaveDecorationTemplatePrecheckRequest();
            C288351TuL c288351TuL = this.LLJJIJIIJIL;
            InterfaceC288001Ttm interfaceC288001Ttm2 = this.LLJJIJI;
            if (c287911Ttd == null || (str = c287911Ttd.LIZ) == null) {
                str = "";
            }
            saveDecorationTemplatePrecheckRequest.templateId = str;
            c288351TuL.getClass();
            saveDecorationTemplatePrecheckRequest.expectedVersion = (c287911Ttd == null || c287911Ttd.LIZ.length() == 0) ? 0L : c287911Ttd.LIZLLL;
            c288351TuL.LIZ.getClass();
            saveDecorationTemplatePrecheckRequest.content = C288301TuG.LJFF(interfaceC288001Ttm2.LIZJ());
            Collection<C288051Ttr<?>> collectionValues = interfaceC288001Ttm2.LIZJ().values();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                C288051Ttr c288051Ttr = (C288051Ttr) it2.next();
                0iKa r12 = c288051Ttr.LIZ;
                03S5.LJJI(arrayList, (!(r12 instanceof 0iKa) || (r1 = r12) == null) ? 03FD.INSTANCE : r1.LJ(c288051Ttr.LIZIZ));
            }
            saveDecorationTemplatePrecheckRequest.renderInfo = new ArrayList(arrayList);
            long jLJJI = (long) C2372050n.LJJI(0RrK.LJI());
            long jLJJI2 = (long) C2372050n.LJJI(0RrK.LJ());
            DecorationRenderContext decorationRenderContext = new DecorationRenderContext();
            decorationRenderContext.screenWidth = jLJJI;
            decorationRenderContext.screenHeight = jLJJI2;
            decorationRenderContext.streamWidth = jLJJI;
            decorationRenderContext.streamHeight = jLJJI2;
            saveDecorationTemplatePrecheckRequest.renderContext = decorationRenderContext;
            C288441TuU c288441TuULJ = this.LLJJIJIIJIL.LJ();
            this.LL = 1;
            obj = c288441TuULJ.LIZLLL(saveDecorationTemplatePrecheckRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.precheckComposition$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            "Decoration composition precheck has no result".toString();
            throw new IllegalArgumentException("Decoration composition precheck has no result");
        }
        SaveDecorationTemplatePrecheckResponse.ResponseData responseData = (SaveDecorationTemplatePrecheckResponse.ResponseData) obj;
        int i2 = responseData.code;
        if (i2 == 0 || (i2 == 10 && (!responseData.interceptReasons.isEmpty()))) {
            02xm.LIZIZ("DecorationRepository@713f.precheckComposition$2");
            return responseData;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decoration composition precheck failed: ");
        sbLIZ.append(responseData.code);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
