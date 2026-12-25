package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import vv7.a;

/* renamed from: X.0oq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98700oq1 implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.INFO_STICKER;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;

    static {
        02zt r3 = new 02zt(C98700oq1.class, "newInfoStickerApi", "getNewInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C98700oq1.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C98700oq1.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C98700oq1(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC101700our.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        List<NLETrackSlot> list;
        StickerItemModel stickerItemModelCK;
        List<NLETrackSlot> list2;
        StickerItemModel stickerItemModelCK2;
        List<C98720oq3> list3;
        List list4;
        a aVarLIZIZ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        18LP r0 = (18LP) ((0NGP) this.LLJJJ.getValue(this, LLJJJIL[2])).u().getValue();
        ArrayList arrayList = null;
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (interfaceC106310p5mLJIIIZ = aVarLIZIZ.LJIIIZ()) != null) {
            interfaceC106310p5mLJIIIZ.LJI(c99050oqa.LIZ);
        }
        if (c99050oqa.LIZIZ.getInfoStickerModel() == null) {
            c99050oqa.LIZIZ.setInfoStickerModel(new InfoStickerModel(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZI(c99050oqa.LIZIZ)));
        }
        InfoStickerModel infoStickerModel = c99050oqa.LIZIZ.getInfoStickerModel();
        ArrayList arrayList2 = (infoStickerModel == null || (list4 = infoStickerModel.stickers) == null) ? new ArrayList() : new ArrayList(list4);
        List<NLETrack> listLJJLIIIIJ = l.LJJLIIIIJ(c99050oqa.LIZ);
        ArrayList arrayList3 = new ArrayList();
        for (NLETrack nLETrack : listLJJLIIIIJ) {
            int layer = nLETrack.getLayer();
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                arrayList4.add(new Pair(((NLENode) it.next()).getUUID(), Integer.valueOf(layer)));
            }
            03S5.LJJI(arrayList3, arrayList4);
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList3);
        C98900oqL c98900oqL = c98740oq5.LIZIZ;
        if (c98900oqL != null && (list3 = c98900oqL.LIZIZ) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C98720oq3) it2.next()).LIZIZ.getSecond());
            }
        }
        if (arrayList != null && (!arrayList.isEmpty())) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLENode nLENode = (NLENode) it3.next();
                InterfaceC93310ohK interfaceC93310ohKLJIIIIZZ = LJIIIIZZ();
                if (interfaceC93310ohKLJIIIIZZ != null) {
                    interfaceC93310ohKLJIIIIZZ.bA1(nLENode.getUUID());
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                Integer num = (Integer) mapLJIJJ.get(nLETrackSlot.getUUID());
                int iIntValue = num != null ? num.intValue() : 0;
                InterfaceC101700our interfaceC101700our = (InterfaceC101700our) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
                if (interfaceC101700our != null && (stickerItemModelCK2 = interfaceC101700our.CK(nLETrackSlot, iIntValue)) != null) {
                    arrayList5.add(stickerItemModelCK2);
                }
            }
            Iterator it5 = arrayList5.iterator();
            while (it5.hasNext()) {
                StickerItemModel stickerItemModel = (StickerItemModel) it5.next();
                C88670oZq.LIZ(arrayList2, new AwS543S0100000_22_I1(stickerItemModel, 1128));
                arrayList2.add(stickerItemModel);
            }
            InterfaceC93310ohK interfaceC93310ohKLJIIIIZZ2 = LJIIIIZZ();
            if (interfaceC93310ohKLJIIIIZZ2 != null) {
                interfaceC93310ohKLJIIIIZZ2.W01(arrayList5);
            }
        }
        C98800oqB c98800oqB = c98740oq5.LIZJ;
        if (c98800oqB != null && (list2 = c98800oqB.LIZIZ) != null && (!list2.isEmpty())) {
            Iterator<T> it6 = list2.iterator();
            while (it6.hasNext()) {
                NLENode nLENode2 = (NLENode) it6.next();
                InterfaceC93310ohK interfaceC93310ohKLJIIIIZZ3 = LJIIIIZZ();
                if (interfaceC93310ohKLJIIIIZZ3 != null) {
                    interfaceC93310ohKLJIIIIZZ3.bA1(nLENode2.getUUID());
                }
            }
            Iterator<T> it7 = list2.iterator();
            while (it7.hasNext()) {
                C88670oZq.LIZ(arrayList2, new AwS538S0100000_17_I1((NLETrackSlot) it7.next(), 531));
            }
        }
        C98800oqB c98800oqB2 = c98740oq5.LIZ;
        if (c98800oqB2 != null && (list = c98800oqB2.LIZIZ) != null && (!list.isEmpty())) {
            Iterator<T> it8 = list.iterator();
            while (it8.hasNext()) {
                NLENode nLENode3 = (NLENode) it8.next();
                InterfaceC93310ohK interfaceC93310ohKLJIIIIZZ4 = LJIIIIZZ();
                if (interfaceC93310ohKLJIIIIZZ4 != null) {
                    interfaceC93310ohKLJIIIIZZ4.bA1(nLENode3.getUUID());
                }
            }
            ArrayList arrayList6 = new ArrayList();
            for (NLETrackSlot nLETrackSlot2 : list) {
                Integer num2 = (Integer) mapLJIJJ.get(nLETrackSlot2.getUUID());
                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                InterfaceC101700our interfaceC101700our2 = (InterfaceC101700our) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
                if (interfaceC101700our2 != null && (stickerItemModelCK = interfaceC101700our2.CK(nLETrackSlot2, iIntValue2)) != null) {
                    arrayList6.add(stickerItemModelCK);
                }
            }
            Iterator it9 = arrayList6.iterator();
            while (it9.hasNext()) {
                StickerItemModel stickerItemModel2 = (StickerItemModel) it9.next();
                C88670oZq.LIZ(arrayList2, new AwS543S0100000_22_I1(stickerItemModel2, 1127));
                arrayList2.add(stickerItemModel2);
            }
            InterfaceC93310ohK interfaceC93310ohKLJIIIIZZ5 = LJIIIIZZ();
            if (interfaceC93310ohKLJIIIIZZ5 != null) {
                interfaceC93310ohKLJIIIIZZ5.W01(arrayList6);
            }
        }
        InfoStickerModel infoStickerModel2 = c99050oqa.LIZIZ.getInfoStickerModel();
        if (infoStickerModel2 != null) {
            infoStickerModel2.stickers = arrayList2;
        }
        return Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return l.LLLI(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return l.LLLFFI(nLETrackSlot);
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final InterfaceC93310ohK LJIIIIZZ() {
        return (InterfaceC93310ohK) ((C0oZB) this.LLJJIJIL.getValue(this, LLJJJIL[1])).de1().LIZJ();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
