package X;

import Y.AComparatorS25S0000000_22_I1;
import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.apply.TemplateApplier$restoreServerRichTextStickers$1", f = "TemplateApplier.kt", l = {1038}, m = "invokeSuspend")
/* renamed from: X.0oQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86260oQj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreativeModel LLJJIJI;
    public final /* synthetic */ C0p2D LLJJIJIIJIL;
    public final /* synthetic */ List<NLETrackSlot> LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;
    public final /* synthetic */ List<TextStickerModel> LLJJJIL;
    public final /* synthetic */ Map<Integer, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86260oQj(CreativeModel creativeModel, C0p2D c0p2D, List<? extends NLETrackSlot> list, NLEModel nLEModel, List<TextStickerModel> list2, Map<Integer, String> map, 03z4<? super C86260oQj> r8) {
        super(2, r8);
        this.LLJJIJI = creativeModel;
        this.LLJJIJIIJIL = c0p2D;
        this.LLJJIJIL = list;
        this.LLJJJ = nLEModel;
        this.LLJJJIL = list2;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C86260oQj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel nLEModelLIZ;
        02xm.LIZ("TemplateApplier@dfb.restoreServerRichTextStickers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C0o7C c0o7C = new C0o7C(this.LLJJJ, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c0o7C) == objLJFF) {
                02xm.LIZIZ("TemplateApplier@dfb.restoreServerRichTextStickers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD<TextStickerModel> r7 = this.LLJJIJI.stickerModel.textStickerModels;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        C0p2D c0p2D = this.LLJJIJIIJIL;
        Map<Integer, String> map = this.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r7, 10));
        for (TextStickerModel textStickerModelCopy$default : r7) {
            c0p2D.getClass();
            String str = map.get(Integer.valueOf(textStickerModelCopy$default.getBaseStickerModel().getId()));
            if (str != null) {
                textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, str, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModelCopy$default.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, true, 0, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -100663297, 2047, (Object) null), -5, 32767, (Object) null);
            }
            arrayList.add(textStickerModelCopy$default);
        }
        18LP r3 = (18LP) this.LLJJIJIIJIL.LIZIZ.u().getValue();
        if (r3 == null || (nLEModelLIZ = 0dNl.LIZ(r3)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateApplier@dfb.restoreServerRichTextStickers$1");
            return unit;
        }
        InterfaceC94420oj7 interfaceC94420oj7DR = this.LLJJIJIIJIL.LIZJ.DR();
        List<NLETrackSlot> list = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String uuid = ((NLENode) it.next()).getUUID();
            if (uuid != null) {
                arrayList2.add(uuid);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (C86270oQk.LIZ() || C106570p6m.LJI(this.LLJJJ)) {
            03FD tracks = nLEModelLIZ.getTracks();
            if (tracks == null) {
                tracks = 03FD.INSTANCE;
            }
            Iterable iterable = (Iterable) tracks;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
                    if (!(slots instanceof Collection) || !slots.isEmpty()) {
                        Iterator it3 = slots.iterator();
                        while (it3.hasNext()) {
                            if (setLLILII.contains(((NLENode) it3.next()).getUUID())) {
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    Object next = it4.next();
                                    if (03SI.LJJJJJL(((TextStickerModel) next).getUuid(), setLLILII)) {
                                        arrayList3.add(next);
                                    }
                                }
                                if (interfaceC94420oj7DR != null) {
                                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                                    Iterator it5 = arrayList3.iterator();
                                    while (it5.hasNext()) {
                                        arrayList4.add(07Hl.LJ(C87060oTl.LIZ((TextStickerModel) it5.next())));
                                    }
                                    interfaceC94420oj7DR.J5(arrayList4, null, EnumC104250oyy.COMMIT);
                                    List<StickerModel> listDf1 = interfaceC94420oj7DR.df1(arrayList3);
                                    if (listDf1 != null) {
                                        ArrayList arrayList5 = new ArrayList();
                                        for (Object obj2 : listDf1) {
                                            if (obj2 instanceof TextStickerModel) {
                                                arrayList5.add(obj2);
                                            }
                                        }
                                        if (!arrayList5.isEmpty()) {
                                            arrayList3 = arrayList5;
                                        }
                                    }
                                }
                                this.LLJJIJI.stickerModel.textStickerModels = new ArrayList(03SI.LJLJLLL(arrayList3, this.LLJJJIL));
                                List listLLIIL = 03SI.LLIIL(nLEModelLIZ.getTracks());
                                ArrayList arrayList6 = new ArrayList();
                                for (Object obj3 : listLLIIL) {
                                    VecNLETrackSlotSPtr slots2 = ((NLETrack) obj3).getSlots();
                                    if (!(slots2 instanceof Collection) || !slots2.isEmpty()) {
                                        Iterator it6 = slots2.iterator();
                                        while (true) {
                                            if (!it6.hasNext()) {
                                                break;
                                            }
                                            if (setLLILII.contains(((NLENode) it6.next()).getUUID())) {
                                                arrayList6.add(obj3);
                                                break;
                                            }
                                        }
                                    }
                                }
                                Iterator it7 = arrayList6.iterator();
                                while (it7.hasNext()) {
                                    NLETrack nLETrack = (NLETrack) it7.next();
                                    nLETrack.setExtra("is_from_template", "true");
                                    VecNLETrackSlotSPtr slots3 = nLETrack.getSlots();
                                    if (slots3 != null) {
                                        Iterator it8 = slots3.iterator();
                                        while (it8.hasNext()) {
                                            ((NLENode) it8.next()).setExtra("is_from_template", "true");
                                        }
                                    }
                                }
                                Unit unit2 = Unit.LIZ;
                                02xm.LIZIZ("TemplateApplier@dfb.restoreServerRichTextStickers$1");
                                return unit2;
                            }
                        }
                    }
                }
            }
        }
        this.LLJJIJI.stickerModel.textStickerModels = new ArrayList(03SI.LJLJLLL(arrayList, this.LLJJJIL));
        List listLLIIL2 = 03SI.LLIIL(nLEModelLIZ.getTracks());
        ArrayList arrayList7 = new ArrayList();
        for (Object obj4 : listLLIIL2) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) obj4).getSlots());
            if (nLETrackSlot != null && l.LLLLLIL(nLETrackSlot)) {
                arrayList7.add(obj4);
            }
        }
        Iterator it9 = arrayList7.iterator();
        while (it9.hasNext()) {
            nLEModelLIZ.removeTrack((NLETrack) it9.next());
        }
        if (interfaceC94420oj7DR != null) {
            List listLJLJLLL = 03SI.LJLJLLL(arrayList, this.LLJJJIL);
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
            Iterator it10 = ((ArrayList) listLJLJLLL).iterator();
            while (it10.hasNext()) {
                arrayList8.add(07Hl.LJ(C87060oTl.LIZ((TextStickerModel) it10.next())));
            }
            interfaceC94420oj7DR.J5(arrayList8, null, EnumC104250oyy.COMMIT);
            interfaceC94420oj7DR.K3(03SI.LLD(new AComparatorS25S0000000_22_I1(44), arrayList), EnumC104250oyy.COMMIT);
        }
        Set<String> setLJJIIJZLJL = this.LLJJIJIIJIL.LJJIIJZLJL();
        if (interfaceC94420oj7DR != null) {
            interfaceC94420oj7DR.K3(03SI.LLD(new AComparatorS25S0000000_22_I1(45), this.LLJJJIL), EnumC104250oyy.COMMIT);
        }
        List listLLIIL3 = 03SI.LLIIL(nLEModelLIZ.getTracks());
        ArrayList arrayList9 = new ArrayList();
        for (Object obj5 : listLLIIL3) {
            NLETrack nLETrack2 = (NLETrack) obj5;
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack2.getSlots());
            if (nLETrackSlot2 != null && l.LLLLLIL(nLETrackSlot2) && setLJJIIJZLJL.contains(nLETrack2.getUUID())) {
                arrayList9.add(obj5);
            }
        }
        Iterator it11 = arrayList9.iterator();
        while (it11.hasNext()) {
            NLETrack nLETrack3 = (NLETrack) it11.next();
            nLETrack3.setExtra("is_from_template", "true");
            VecNLETrackSlotSPtr slots4 = nLETrack3.getSlots();
            if (slots4 != null) {
                Iterator it12 = slots4.iterator();
                while (it12.hasNext()) {
                    ((NLENode) it12.next()).setExtra("is_from_template", "true");
                }
            }
        }
        0Pvl r4 = 0Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("TemplateApplier.restoreServerRichTextStickers done template=");
        sb.append(arrayList.size());
        sb.append(" user=");
        sb.append(this.LLJJJIL.size());
        sb.append(' ');
        a aVar = a.LIZ;
        sb.append(a.LIZJ(aVar, nLEModelLIZ));
        sb.append(' ');
        sb.append(a.LJ(aVar, this.LLJJIJI.stickerModel.textStickerModels));
        05xg.LJIILL(r4, "AutoPickTextDiag", sb.toString());
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TemplateApplier@dfb.restoreServerRichTextStickers$1");
        return unit3;
    }
}
