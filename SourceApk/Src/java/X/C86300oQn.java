package X;

import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.INLETextStickerService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutApplyDelegate$applyAutoPickTextStickersAsync$1$2", f = "AutoCutApplyDelegate.kt", l = {1064, 1090}, m = "invokeSuspend")
/* renamed from: X.0oQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86300oQn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ CreativeModel LLJJIJIIJIL;
    public final /* synthetic */ 1HBI LLJJIJIL;
    public final /* synthetic */ 1HCA LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86300oQn(long j, long j2, long j3, NLEModel nLEModel, 1HCA r9, CreativeModel creativeModel, 1HBI r11, 03z4 r12) {
        super(2, r12);
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = creativeModel;
        this.LLJJIJIL = r11;
        this.LLJJJ = r9;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        NLEModel nLEModel = this.LLJJIJI;
        CreativeModel creativeModel = this.LLJJIJIIJIL;
        1HBI r10 = this.LLJJIJIL;
        return new C86300oQn(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, nLEModel, this.LLJJJ, creativeModel, r10, r14);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            INLETextStickerService iNLETextStickerService = (INLETextStickerService) PluggableExtentionKt.pluggableSpi$default(INLETextStickerService.class, false, false, false, 14, (Object) null);
            if (iNLETextStickerService != null) {
                NLEModel nLEModel = this.LLJJIJI;
                CreativeModel creativeModel = this.LLJJIJIIJIL;
                int iLIZIZ = 0P8P.LIZIZ();
                this.LL = 1;
                if (iNLETextStickerService.LIZJ(nLEModel, creativeModel, iLIZIZ, this) == objLJFF) {
                    02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0p2Q c0p2Q = C0p2Q.LIZ;
        this.LLJJIJIL.N9();
        this.LLJJIJIL.yj(this.LLJJJIL);
        JSONObject jSONObject = new JSONObject();
        long j = this.LLJJJJ;
        CreativeModel creativeModel2 = this.LLJJIJIIJIL;
        jSONObject.put("epoch", j);
        List list = creativeModel2.stickerModel.textStickerModels;
        jSONObject.put("convertedCount", list != null ? list.size() : 0);
        jSONObject.put("thread", 00fM.t3().getName());
        this.LLJJIJIL.a4(this.LLJJJ, "autopick_text_conversion");
        c0p2Q.getClass();
        0Pvl r6 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAutoCutComponentV2.applyAutoPickTextStickersAsync converted epoch=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(' ');
        a aVar = a.LIZ;
        sbLIZ.append(a.LIZJ(aVar, this.LLJJIJI));
        sbLIZ.append(' ');
        sbLIZ.append(a.LJ(aVar, this.LLJJIJIIJIL.stickerModel.textStickerModels));
        05xg.LJIILL(r6, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        03Ow r7 = 03Nw.LIZ;
        1HBI r62 = this.LLJJIJIL;
        long j2 = this.LLJJJJ;
        CreativeModel creativeModel3 = this.LLJJIJIIJIL;
        C86290oQm c86290oQm = new C86290oQm(j2, this.LLJJJIL, this.LLJJJJJIL, this.LLJJIJI, this.LLJJJ, creativeModel3, r62, null);
        this.LL = 2;
        if (040A.LJI(this, r7, c86290oQm) == objLJFF) {
            02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2");
        return unit2;
    }
}
