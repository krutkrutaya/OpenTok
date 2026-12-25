package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ddr.l;
import ib8.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import krp.c;
import krp.h;

/* renamed from: X.0oqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98890oqK implements 0NAY, 0N9u {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJIL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.VIDEO_RELATED;
    public final C98880oqJ LLJJJ = new C98880oqJ();

    static {
        02zt r3 = new 02zt(C98890oqK.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C98890oqK.class, "editorContext", "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C98890oqK.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public C98890oqK(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, 18Z9.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, 18Hi.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, 18Wa.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        NLEModel nLEModel = c99050oqa.LIZ;
        C98880oqJ c98880oqJ = this.LLJJJ;
        float voiceVolume = c99050oqa.LIZIZ.getVoiceVolume();
        boolean modelMute = c99050oqa.LIZIZ.getEditorProModel().getModelMute();
        c98880oqJ.getClass();
        C98880oqJ.LJFF(nLEModel, C98880oqJ.LIZIZ(nLEModel), C98880oqJ.LIZJ(nLEModel), voiceVolume, modelMute);
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        ArrayList arrayList;
        boolean z;
        List<NLETrack> list;
        NLETrack mainTrack = c99050oqa.LIZ.getMainTrack();
        List listLJJZ = l.LJJZ(c99050oqa.LIZ);
        C98880oqJ c98880oqJ = this.LLJJJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJJZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it.next()).getSlots());
        }
        c98880oqJ.getClass();
        Pair pairLJ = C98880oqJ.LJ(mainTrack, null, arrayList2);
        float fFloatValue = ((Number) pairLJ.getFirst()).floatValue();
        boolean zBooleanValue = ((Boolean) pairLJ.getSecond()).booleanValue();
        EditorProModel editorProModel = c99050oqa.LIZIZ.getEditorProModel();
        h hVar = h.LIZ;
        NLEModel nLEModel = c99050oqa.LIZ;
        hVar.getClass();
        c.LIZ.getClass();
        editorProModel.setHasAudioInAdvanceEdit(c.LJFF(nLEModel));
        VideoPublishEditModel videoPublishEditModel = c99050oqa.LIZIZ;
        if (zBooleanValue) {
            fFloatValue = 0.0f;
        }
        videoPublishEditModel.setVoiceVolume(fFloatValue);
        c99050oqa.LIZIZ.getEditorProModel().setModelMute(zBooleanValue);
        C98800oqB c98800oqB = c98740oq5.LIZLLL;
        if (c98800oqB == null || (list = c98800oqB.LIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
            }
        }
        VideoPublishEditModel videoPublishEditModel2 = c99050oqa.LIZIZ;
        ArrayList arrayList3 = arrayList;
        if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                if (l.LLIIJLIL((NLETrackSlot) it3.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (videoPublishEditModel2.getVeAudioRecorderParam() == null) {
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.setHasOriginalSound(z);
            audioRecorderParam.setNeedOriginalSound(z);
            videoPublishEditModel2.setVeAudioRecorderParam(audioRecorderParam);
        }
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel2.getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setHasOriginalSound(z);
        }
        AudioRecorderParam veAudioRecorderParam2 = videoPublishEditModel2.getVeAudioRecorderParam();
        if (veAudioRecorderParam2 != null) {
            if (!veAudioRecorderParam2.getNeedOriginalSound()) {
                veAudioRecorderParam2.setNeedOriginalSound(!zBooleanValue);
            }
            if (veAudioRecorderParam2.getNeedOriginalSound()) {
                veAudioRecorderParam2.setMuteByAudioCopyright(false);
            }
            veAudioRecorderParam2.setVoiceVolume(videoPublishEditModel2.getVoiceVolume());
        }
        Pair pairLJJ = u4.LJJ(c99050oqa.LIZ, false);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        c99050oqa.LIZIZ.setVideoCount(iIntValue);
        c99050oqa.LIZIZ.setPhotoCount(iIntValue2);
        VideoPublishEditModel videoPublishEditModel3 = c99050oqa.LIZIZ;
        CommonMobParamModel commonMobParamModel = videoPublishEditModel3.creativeModel.commonMobModel;
        commonMobParamModel.originVideoCount = iIntValue;
        commonMobParamModel.originPhotoCount = iIntValue2;
        189V.LIZIZ(videoPublishEditModel3, c99050oqa.LIZ);
        b0.LJIILLIIL(c99050oqa.LIZIZ, c99050oqa.LIZ);
        ((18Wa) this.LLJJJIL.getValue(this, LLJJJJ[2])).EZ().LIZIZ(c99050oqa.LIZ);
        return Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return nLETrack.getMainTrack() || l.LLLLLLLZIL(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return true;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r10) {
        18Uf r0;
        18Uf r4;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String uuid;
        18dN r2;
        C98900oqL c98900oqL;
        List<C98770oq8> list;
        Object next;
        0ykD r1 = this.LLJJIJIIJIL;
        02zm<Object>[] r22 = LLJJJJ;
        18Z9 r02 = (18Z9) r1.getValue(this, r22[0]);
        if (r02 != null && (r4 = r02.lR()) != null && (nLETrackSlotLLZZZIL = ((18Hi) this.LLJJIJIL.getValue(this, r22[1])).LLZZZIL()) != null && (uuid = nLETrackSlotLLZZZIL.getUUID()) != null && (r2 = r4.LJIILL()) != null && (c98900oqL = c98740oq5.LIZIZ) != null && (list = c98900oqL.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((C98770oq8) it.next()).LIZIZ.getSlots());
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), uuid)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null) {
                Iterator it3 = ((ArrayList) ((18cy) r2).LIZ).iterator();
                while (it3.hasNext()) {
                    18dN r23 = (18dN) it3.next();
                    Map map = 18GO.LIZ;
                    r4.LJFF(r23.LJI, 18GO.LIZIZ(nLETrackSlot, r23.LJI), false);
                }
            }
        }
        Map map2 = 18GO.LIZ;
        188I r24 = 18GO.LIZJ("bottom_item_root_sound_sync", c99050oqa.LIZ, this.LL);
        18Z9 r03 = (18Z9) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
        if (r03 != null && (r0 = r03.lR()) != null) {
            r0.LJFF("bottom_item_root_sound_sync", r24, false);
        }
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
