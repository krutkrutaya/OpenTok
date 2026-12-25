package X;

import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutApplyDelegate$applyAutoPickTextStickersAsync$1$2$2", f = "AutoCutApplyDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86290oQm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1HBI LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CreativeModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 1HCA LLJJJ;
    public final /* synthetic */ NLEModel LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86290oQm(long j, long j2, long j3, NLEModel nLEModel, 1HCA r9, CreativeModel creativeModel, 1HBI r11, 03z4 r12) {
        super(2, r12);
        this.LL = r11;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = creativeModel;
        this.LLJJIJIL = j2;
        this.LLJJJ = r9;
        this.LLJJJIL = nLEModel;
        this.LLJJJJ = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        1HBI r10 = this.LL;
        long j = this.LLJJIJI;
        CreativeModel creativeModel = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        1HCA r8 = this.LLJJJ;
        return new C86290oQm(j, j2, this.LLJJJJ, this.LLJJJIL, r8, creativeModel, r10, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        List listLLIIL;
        02xm.LIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.Yb().get() != this.LLJJIJI) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyAutoPickTextStickers stale epoch=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" current=");
            sbLIZ.append(this.LL.Yb().get());
            sbLIZ.append(" skip");
            05xg.LJIILL(r2, "AutoCutApplyTrace", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EditAutoCutComponentV2.applyAutoPickTextStickersAsync stale epoch=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" current=");
            sbLIZ2.append(this.LL.Yb().get());
            sbLIZ2.append(' ');
            sbLIZ2.append(a.LJ(a.LIZ, this.LLJJIJIIJIL.stickerModel.textStickerModels));
            05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ2));
            1HBI r10 = this.LL;
            long j = this.LLJJIJIL;
            1HCA r9 = this.LLJJJ;
            NLEModel nLEModel = this.LLJJJIL;
            JSONObject jSONObject = new JSONObject();
            long j2 = this.LLJJIJI;
            1HBI r4 = this.LL;
            jSONObject.put("epoch", j2);
            jSONObject.put("currentEpoch", r4.Yb().get());
            r10.qf("text_async_stale_skip", j, r9, (1HCA) null, nLEModel, jSONObject);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2$2");
            return unit;
        }
        C0p2D c0p2DBb = this.LL.Bb();
        CreativeModel creativeModel = this.LLJJIJIIJIL;
        this.LL.yj(this.LLJJIJIL);
        18LP r0 = (18LP) c0p2DBb.LIZIZ.u().getValue();
        if (r0 == null || (nLEModelLIZ2 = 0dNl.LIZ(r0)) == null) {
            nLEModelLIZ = null;
        } else {
            03FD r02 = creativeModel.stickerModel.textStickerModels;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            List<? extends StickerModel> listLLIIL2 = 03SI.LLIIL(r02);
            InterfaceC94420oj7 interfaceC94420oj7DR = c0p2DBb.LIZJ.DR();
            c0p2DBb.LJIL(creativeModel);
            0Pvl r12 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TemplateApplier.completeAutoPickTextStickers beforeRemoveLiveText ");
            a aVar = a.LIZ;
            sbLIZ3.append(a.LIZJ(aVar, nLEModelLIZ2));
            sbLIZ3.append(' ');
            sbLIZ3.append(a.LJ(aVar, creativeModel.stickerModel.textStickerModels));
            sbLIZ3.append(' ');
            sbLIZ3.append(c0p2DBb.LJIIIIZZ());
            05xg.LIZLLL(r12, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ3));
            List listLLIIL3 = 03SI.LLIIL(nLEModelLIZ2.getTracks());
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLLIIL3) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) obj2).getSlots());
                if (nLETrackSlot != null && l.LLLLLIL(nLETrackSlot)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                nLEModelLIZ2.removeTrack((NLETrack) it.next());
            }
            05xg.LIZLLL(0Pvl.LIZIZ, "AutoPickTextDiag", "TemplateApplier.completeAutoPickTextStickers afterRemoveLiveText " + a.LIZJ(a.LIZ, nLEModelLIZ2));
            if (interfaceC94420oj7DR != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL2, 10));
                Iterator it2 = listLLIIL2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(C87060oTl.LIZ((TextStickerModel) it2.next())));
                }
                nLEModelLIZ = null;
                interfaceC94420oj7DR.J5(arrayList2, null, EnumC104250oyy.COMMIT);
                interfaceC94420oj7DR.K3(listLLIIL2, EnumC104250oyy.COMMIT);
            } else {
                nLEModelLIZ = null;
            }
            c0p2DBb.LJIL(creativeModel);
            05xg.LIZLLL(0Pvl.LIZIZ, "AutoPickTextDiag", "TemplateApplier.completeAutoPickTextStickers afterAddStickers " + a.LIZJ(a.LIZ, nLEModelLIZ2) + ' ' + c0p2DBb.LJIIIIZZ());
            List listLLIIL4 = 03SI.LLIIL(nLEModelLIZ2.getTracks());
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLLIIL4) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) obj3).getSlots());
                if (nLETrackSlot2 != null && l.LLLLLIL(nLETrackSlot2)) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack = (NLETrack) it3.next();
                nLETrack.setExtra("is_from_template", "true");
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if (slots != null && (listLLIIL = 03SI.LLIIL(slots)) != null) {
                    Iterator it4 = listLLIIL.iterator();
                    while (it4.hasNext()) {
                        ((NLENode) it4.next()).setExtra("is_from_template", "true");
                    }
                }
            }
            c0p2DBb.LJIL(creativeModel);
            05xg.LIZLLL(0Pvl.LIZIZ, "AutoPickTextDiag", "TemplateApplier.completeAutoPickTextStickers afterMarkTemplate " + a.LIZJ(a.LIZ, nLEModelLIZ2) + ' ' + c0p2DBb.LJIIIIZZ());
        }
        0Pvl r7 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("EditAutoCutComponentV2.applyAutoPickTextStickersAsync completed epoch=");
        sbLIZ4.append(this.LLJJIJI);
        sbLIZ4.append(" live=");
        a aVar2 = a.LIZ;
        18LP r03 = (18LP) this.LL.h9().u().getValue();
        if (r03 != null) {
            nLEModelLIZ = 0dNl.LIZ(r03);
        }
        sbLIZ4.append(a.LIZJ(aVar2, nLEModelLIZ));
        sbLIZ4.append(' ');
        sbLIZ4.append(a.LJ(aVar2, this.LLJJIJIIJIL.stickerModel.textStickerModels));
        05xg.LJIILL(r7, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("applyAutoPickTextStickers async end epoch=");
        sbLIZ5.append(this.LLJJIJI);
        sbLIZ5.append(" costMs=");
        sbLIZ5.append(System.currentTimeMillis() - this.LLJJJJ);
        sbLIZ5.append(" convertedCount=");
        List list = this.LLJJIJIIJIL.stickerModel.textStickerModels;
        sbLIZ5.append(list != null ? list.size() : 0);
        05xg.LJIILL(r7, "AutoCutApplyTrace", 02y4.LIZIZ(sbLIZ5));
        1HBI r122 = this.LL;
        long j3 = this.LLJJIJIL;
        1HCA r92 = this.LLJJJ;
        NLEModel nLEModel2 = this.LLJJJIL;
        JSONObject jSONObject2 = new JSONObject();
        long j4 = this.LLJJIJI;
        long j5 = this.LLJJJJ;
        CreativeModel creativeModel2 = this.LLJJIJIIJIL;
        jSONObject2.put("epoch", j4);
        jSONObject2.put("costMs", System.currentTimeMillis() - j5);
        List list2 = creativeModel2.stickerModel.textStickerModels;
        jSONObject2.put("convertedCount", list2 != null ? list2.size() : 0);
        r122.qf("after_text_async_complete", j3, r92, (1HCA) null, nLEModel2, jSONObject2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoCutApplyDelegate@3aed.applyAutoPickTextStickersAsync$1$2$2");
        return unit2;
    }
}
