package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.0dNl;
import X.0ycH;
import X.18LP;
import X.C101770ouy;
import X.C101950ovG;
import X.C88890oaC;
import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.thumbnail.c;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS43S1300000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S1300000_22_I1(C101950ovG c101950ovG, String str, AudioRecorderParam audioRecorderParam, AudioRecorderParam audioRecorderParam2, int i) {
        super(0);
        this.$t = i;
        this.l1 = c101950ovG;
        this.s0 = str;
        this.l2 = audioRecorderParam;
        this.l3 = audioRecorderParam2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S1300000_22_I1(StickerMobParams stickerMobParams, ImageEditRootScene imageEditRootScene, Effect effect, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = stickerMobParams;
        this.l2 = imageEditRootScene;
        this.l3 = effect;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S1300000_22_I1(c cVar, c cVar2, Function1<? super Boolean, Unit> function1, String str, Long l) {
        super(0);
        this.$t = l;
        this.l1 = cVar;
        this.l2 = cVar2;
        this.s0 = function1;
        this.l3 = str;
    }

    public static final Object invoke$0(AwS43S1300000_22_I1 awS43S1300000_22_I1) {
        ((c) awS43S1300000_22_I1.l1).c8((Function1) awS43S1300000_22_I1.l2, awS43S1300000_22_I1.s0, (Long) awS43S1300000_22_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S1300000_22_I1 awS43S1300000_22_I1) {
        a aVarLIZIZ;
        Object next;
        VecNLETrackSlotSPtr slots;
        NLESegmentAudio nLESegmentAudio;
        18LP r0 = (18LP) ((C101950ovG) awS43S1300000_22_I1.l1).tl0().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null) {
            AudioRecorderParam audioRecorderParam = (AudioRecorderParam) awS43S1300000_22_I1.l2;
            AudioRecorderParam audioRecorderParam2 = (AudioRecorderParam) awS43S1300000_22_I1.l3;
            if (C88890oaC.LIZ(aVarLIZIZ.LIZ.getModel())) {
                List listLLIIL = 03SI.LLIIL(audioRecorderParam2.getMStack());
                List listLLIIL2 = 03SI.LLIIL(audioRecorderParam.getMStack());
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int size = listLLIIL.size() - 1;
                while (true) {
                    if (-1 >= size) {
                        break;
                    }
                    Point point = (Point) 03SI.LJJLIIIJ(size, listLLIIL2);
                    if (point == null || !point.isEqual((Point) ListProtector.get(listLLIIL, size))) {
                        size--;
                    } else {
                        Integer numValueOf = Integer.valueOf(size);
                        if (numValueOf != null) {
                            int size2 = listLLIIL2.size();
                            for (int iIntValue = numValueOf.intValue(); iIntValue < size2; iIntValue++) {
                                if (iIntValue != numValueOf.intValue()) {
                                    arrayList.add(ListProtector.get(listLLIIL2, iIntValue));
                                }
                            }
                            int size3 = listLLIIL.size();
                            for (int iIntValue2 = numValueOf.intValue(); iIntValue2 < size3; iIntValue2++) {
                                if (iIntValue2 != numValueOf.intValue()) {
                                    arrayList2.add(ListProtector.get(listLLIIL, iIntValue2));
                                }
                            }
                        }
                    }
                }
                arrayList.addAll(listLLIIL2);
                arrayList2.addAll(listLLIIL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                if (!arrayList.isEmpty()) {
                    VecNLETrackSPtr tracks = aVarLIZIZ.LIZ.getModel().getTracks();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = tracks.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (l.LLJI((NLETrack) next2)) {
                            arrayList3.add(next2);
                        }
                    }
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        NLETrack nLETrack = (NLETrack) it4.next();
                        Iterator it5 = arrayList.iterator();
                        while (it5.hasNext()) {
                            Point point2 = (Point) it5.next();
                            Iterator it6 = nLETrack.getSlots().iterator();
                            while (it6.hasNext()) {
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) it6.next();
                                long j = 1000;
                                long startTime = nLETrackSlot.getStartTime() / j;
                                long endTime = nLETrackSlot.getEndTime() / j;
                                if (startTime >= point2.getX() && endTime <= point2.getY()) {
                                    nLETrack.removeSlot(nLETrackSlot);
                                }
                            }
                        }
                    }
                    i iVar = i.LIZ;
                    NLEModel model = aVarLIZIZ.LIZ.getModel();
                    NLETrackType nLETrackType = NLETrackType.AUDIO;
                    iVar.getClass();
                    i.LJIIJ(model, nLETrackType, "");
                }
                if (!arrayList2.isEmpty()) {
                    NLETrack nLETrackLIZIZ = C101770ouy.LIZIZ(aVarLIZIZ.LIZ.getModel());
                    Iterator it7 = arrayList2.iterator();
                    while (it7.hasNext()) {
                        Point point3 = (Point) it7.next();
                        Iterator it8 = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it8.next();
                            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                                break;
                            }
                        }
                        NLETrack nLETrack2 = (NLETrack) next;
                        if (nLETrack2 != null && (slots = nLETrack2.getSlots()) != null) {
                            Iterator it9 = slots.iterator();
                            NLETrackSlot nLETrackSlot2 = null;
                            while (it9.hasNext()) {
                                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it9.next();
                                if (nLETrackSlot3.getStartTime() == point3.getX() * 1000) {
                                    nLETrackSlot2 = nLETrackSlot3;
                                }
                            }
                            if (nLETrackSlot2 != null) {
                                i iVar2 = i.LIZ;
                                NLEModel model2 = aVarLIZIZ.LIZ.getModel();
                                iVar2.getClass();
                                int iLJIJJ = i.LJIJJ(model2) + 1;
                                nLETrackSlot2.getMainSegment().getResource().setResourceName("Record");
                                NLESegmentAudio mainSegment = nLETrackSlot2.getMainSegment();
                                if ((mainSegment instanceof NLESegmentAudio) && (nLESegmentAudio = mainSegment) != null) {
                                    nLESegmentAudio.setKeepTone(true);
                                }
                                nLETrackSlot2.setExtra("ep_slot_add_order", String.valueOf(iLJIJJ));
                                nLETrackLIZIZ.addSlot(NLETrackSlot.dynamicCast(nLETrackSlot2.deepClone(true)));
                            }
                        }
                    }
                }
            }
            aVarLIZIZ.LIZ.commit();
        }
        ((C101950ovG) awS43S1300000_22_I1.l1).u3();
        C101950ovG c101950ovG = (C101950ovG) awS43S1300000_22_I1.l1;
        String str = awS43S1300000_22_I1.s0;
        if (str == null) {
            str = "";
        }
        c101950ovG.Y4(str);
        ((C101950ovG) awS43S1300000_22_I1.l1).y4().zu(true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S1300000_22_I1 awS43S1300000_22_I1) {
        0ycH.LIZIZ((StickerMobParams) awS43S1300000_22_I1.l1, new AwS104S1200000_22_I1((ImageEditRootScene) awS43S1300000_22_I1.l2, (Effect) awS43S1300000_22_I1.l3, awS43S1300000_22_I1.s0, 4));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
