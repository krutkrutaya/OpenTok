package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import a1m.a;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.FilterModel;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateApplyService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS32S0202000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;

/* renamed from: X.0opg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98490opg extends 01eG<InterfaceC104620ozZ> implements InterfaceC104620ozZ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public static final int LLLLL;
    public final 1SgD LL;
    public final 02LM LLJJIJI;
    public final VideoPublishEditModel LLJJIJIIJIL;
    public final Function0<i> LLJJIJIL;
    public final a LLJJJ;
    public EditEffectVideoModel LLJZ;
    public C98510opi LLLI;
    public NLEModel LLLII;
    public AudioRecorderParam LLLIIII;
    public C98500oph LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public ArrayList<EffectPointModel> LLLIILIL;
    public EffectPointModel LLLIL;
    public AVMusic LLLILZ;
    public String LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLJIL;
    public boolean LLLJL;
    public NLEModel LLLLIIIILLL;
    public C98520opj LLLLIIL;
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC98560opn.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC71310nmw.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0oVA.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C0o8T.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0drC.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC57690nCs.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), C0oXQ.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 19Gq.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC85720oOh.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC93360ohP.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC100730otI.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public int LLLIZZ = -1;
    public float LLLJ = -1.0f;
    public float LLLL = -1.0f;
    public boolean LLLLII = true;
    public List<TextStickerData> LLLLIILL = new ArrayList();
    public List<StickerItemModel> LLLLIILLL = new ArrayList();
    public InfoStickerModel LLLLIL = new InfoStickerModel();
    public List<StickerItemModel> LLLLILI = new ArrayList();
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 198));

    static {
        02zt r3 = new 02zt(C98490opg.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C98490opg.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C98490opg.class, "editAudioRecordApi", "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C98490opg.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C98490opg.class, "storyEditFilterApi", "getStoryEditFilterApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditFilterApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C98490opg.class, "editAudioEffectApi", "getEditAudioEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C98490opg.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C98490opg.class, "editAutoEnhanceApi", "getEditAutoEnhanceApi()Lcom/ss/android/ugc/gamora/editor/enhance/EditAutoEnhanceApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C98490opg.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C98490opg.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C98490opg.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(C98490opg.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r313 = new 02zt(C98490opg.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0);
        r7.getClass();
        02zt r314 = new 02zt(C98490opg.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r7.getClass();
        02zt r315 = new 02zt(C98490opg.class, "editAudioEnhanceApi", "getEditAudioEnhanceApi()Lcom/ss/android/ugc/gamora/editor/audioenhance/EditAudioEnhanceApi;", 0);
        r7.getClass();
        02zt r316 = new 02zt(C98490opg.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0);
        r7.getClass();
        02zt r317 = new 02zt(C98490opg.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r7.getClass();
        02zt r318 = new 02zt(C98490opg.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r7.getClass();
        LLLLJI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318};
        LLLLL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C98490opg(1SgD r4, 02LM r5, VideoPublishEditModel videoPublishEditModel, Function0<? extends i> function0, a aVar) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = function0;
        this.LLJJJ = aVar;
    }

    private final InterfaceC93360ohP A4() {
        return (InterfaceC93360ohP) this.LLLFF.getValue(this, LLLLJI[15]);
    }

    private final C0oXQ C4() {
        return (C0oXQ) this.LLJLLIL.getValue(this, LLLLJI[10]);
    }

    private final C0o8T D5() {
        return (C0o8T) this.LLJJL.getValue(this, LLLLJI[4]);
    }

    private final void E3() {
        if ((this.LLJJIJIIJIL.getTimeEffect() == null && 06lM.LIZ(this.LLJJIJIIJIL.getEffectList())) || 06lM.LIZ(this.LLJJIJIIJIL.getEffectList())) {
            return;
        }
        this.LLJJIJIIJIL.getEffectList().clear();
    }

    private final C0oVA K4() {
        return (C0oVA) this.LLJJJJLIIL.getValue(this, LLLLJI[3]);
    }

    private final void K5() {
        InterfaceC96780omv interfaceC96780omvDx1;
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) d4().lM().LIZJ();
        if (interfaceC89980obx != null) {
            interfaceC89980obx.Hw();
        }
        if (this.LLLLIILL.isEmpty()) {
            return;
        }
        new InfoStickerModel();
        new ArrayList();
        List<TextStickerData> list = this.LLLLIILL;
        0Obc r3 = (0Obc) getDiContainer().LJIIL((String) null, 0Obc.class);
        if (list != null) {
            for (TextStickerData textStickerData : list) {
                if (r3 != null) {
                    r3.x50(new C89270oao(textStickerData));
                }
            }
        }
        int i = 0;
        for (Object obj : this.LLLLIILL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextStickerData textStickerData2 = (TextStickerData) obj;
            InterfaceC89980obx interfaceC89980obx2 = (InterfaceC89980obx) d4().lM().LIZJ();
            if (interfaceC89980obx2 != null && (interfaceC96780omvDx1 = interfaceC89980obx2.dx1()) != null) {
                interfaceC96780omvDx1.xs(textStickerData2, true, AFwS199S0000000_22_I1.get$arr$(101));
            }
            i = i2;
        }
    }

    private final InterfaceC100730otI L4() {
        return (InterfaceC100730otI) this.LLLFFI.getValue(this, LLLLJI[16]);
    }

    private final void R5(VideoPublishEditModel videoPublishEditModel, C98510opi c98510opi) {
        videoPublishEditModel.setVeAudioEffectParam(c98510opi != null ? c98510opi.LIZLLL : null);
    }

    private final void T5() {
        0yAz.LJII((AVMusic) null, false, this.LLJJIJIIJIL.creativeModel.musicBuzModel);
        InterfaceC100690otE interfaceC100690otEM5 = m5();
        if (interfaceC100690otEM5 != null) {
            interfaceC100690otEM5.Wu(true);
        }
    }

    private final InterfaceC89960obv V4() {
        return (InterfaceC89960obv) this.LLJLL.getValue(this, LLLLJI[9]);
    }

    private final void Y3() {
        InterfaceC94420oj7 interfaceC94420oj7DR;
        InterfaceC98540opl interfaceC98540opl = (InterfaceC98540opl) d4().YK0().LIZJ();
        boolean zH4 = interfaceC98540opl != null ? interfaceC98540opl.h4() : false;
        if (this.LLJJIJIIJIL.hasInfoStickers() || zH4) {
            i iVar = (i) this.LLJJIJIL.invoke();
            if (iVar != null) {
                iVar.LJJIIJ(new C96690omm());
            }
            InterfaceC89960obv interfaceC89960obvV4 = V4();
            if (interfaceC89960obvV4 == null || (interfaceC94420oj7DR = interfaceC89960obvV4.DR()) == null) {
                return;
            }
            interfaceC94420oj7DR.Nn(true);
        }
    }

    private final InterfaceC95630ol4 Y4() {
        return (InterfaceC95630ol4) this.LLJL.getValue(this, LLLLJI[6]);
    }

    private final InterfaceC73570nqa b5() {
        return (InterfaceC73570nqa) this.LLJLILLLLZIIL.getValue(this, LLLLJI[8]);
    }

    private final C0oZB d4() {
        return (C0oZB) this.LLLFZ.getValue(this, LLLLJI[17]);
    }

    private final InterfaceC98560opn e5() {
        return (InterfaceC98560opn) this.LLJJJIL.getValue(this, LLLLJI[0]);
    }

    private final void g6(VideoPublishEditModel videoPublishEditModel, C98510opi c98510opi) {
        C98530opk c98530opk;
        if (c98510opi == null || (c98530opk = c98510opi.LJ) == null) {
            return;
        }
        videoPublishEditModel.setSelectedFilterResId(c98530opk.LIZ);
        C98530opk c98530opk2 = c98510opi.LJ;
        videoPublishEditModel.setSelectedFilterLabel(c98530opk2 != null ? c98530opk2.LIZIZ : null);
        C98530opk c98530opk3 = c98510opi.LJ;
        videoPublishEditModel.setSelectedFilterId(c98530opk3 != null ? c98530opk3.LIZJ : null);
        C98530opk c98530opk4 = c98510opi.LJ;
        videoPublishEditModel.setSelectedFilterIntensity(c98530opk4 != null ? c98530opk4.LIZLLL : 0.0f);
        FilterModel filterModel = videoPublishEditModel.creativeModel.filterModel;
        C98530opk c98530opk5 = c98510opi.LJ;
        filterModel.isUseComposerFilterInEditPage = c98530opk5 != null ? c98530opk5.LJ : false;
    }

    private final void h6(VideoPublishEditModel videoPublishEditModel, C98510opi c98510opi) {
        List<EffectPointModel> list;
        List<SoundEffect> list2;
        videoPublishEditModel.setVeAudioRecorderParam(c98510opi != null ? c98510opi.LIZ : null);
        List list3 = videoPublishEditModel.creativeModel.soundEffectInfoModel.soundEffectList;
        list3.clear();
        if (c98510opi != null && (list2 = c98510opi.LIZIZ) != null) {
            list3.addAll(list2);
        }
        ArrayList arrayList = videoPublishEditModel.creativeModel.editEffectModel.effectList;
        arrayList.clear();
        if (c98510opi != null && (list = c98510opi.LIZJ) != null) {
            arrayList.addAll(list);
        }
        R5(videoPublishEditModel, c98510opi);
        g6(videoPublishEditModel, c98510opi);
    }

    private final EditEffectVideoModel i5() {
        EditEffectVideoModel editEffectVideoModel = this.LLJZ;
        if (editEffectVideoModel != null) {
            return editEffectVideoModel;
        }
        Scene scene = (Scene) this.LLJJIJIL.invoke();
        if (scene == null) {
            return null;
        }
        EditEffectVideoModel editEffectVideoModel2 = 0xsh.LJIIIIZZ(scene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(EditEffectVideoModel.class);
        this.LLJZ = editEffectVideoModel2;
        return editEffectVideoModel2;
    }

    private final InterfaceC100690otE m5() {
        return (InterfaceC100690otE) this.LLL.getValue(this, LLLLJI[13]);
    }

    private final 0drC o4() {
        return (0drC) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLJI[5]);
    }

    private final void r3(AVMusic aVMusic, String str, int i, int i2) {
        if (i >= 0) {
            aVMusic.setMusicStartFromCut(i);
        }
        InterfaceC100690otE interfaceC100690otE = (InterfaceC100690otE) getDiContainer().LJIIL((String) null, InterfaceC100690otE.class);
        0yAz.LJII(aVMusic, false, this.LLJJIJIIJIL.creativeModel.musicBuzModel);
        if (C0nC9.LIZ()) {
            if (interfaceC100690otE != null) {
                interfaceC100690otE.yu(str, aVMusic, true, false, false, false, i2, false, true, "", false, null);
            }
        } else {
            0xTU r0 = (str == null || str.length() == 0) ? 0wUL.LIZ(Boolean.TRUE, (String) null, (AVMusic) null, (String) null, (MultiChoose) null, true, (HashMap) null, i2, "DEFAULT", false) : 0wUL.LIZ(Boolean.FALSE, "edit_page_list", aVMusic, str, (MultiChoose) null, true, (HashMap) null, i2, "DEFAULT", false);
            if (interfaceC100690otE != null) {
                interfaceC100690otE.xu(r0);
            }
        }
    }

    private final InterfaceC85720oOh s4() {
        return (InterfaceC85720oOh) this.LLLF.getValue(this, LLLLJI[14]);
    }

    private final InterfaceC71310nmw t4() {
        return (InterfaceC71310nmw) this.LLJJJJJIL.getValue(this, LLLLJI[2]);
    }

    private final FilterBean u3(NLEModel nLEModel) {
        Object next;
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLJJIJIIJIL((NLETrackSlot) next)) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
        if (nLETrackSlot == null || (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return null;
        }
        return C89030oaQ.LIZ(nLESegmentComposerFilterDynamicCast);
    }

    private final void v3(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        FilterBean filterBeanD41;
        String filterFolder;
        0NGP r0 = P4();
        if (r0 != null && (filterBeanD41 = r0.D41()) != null && (filterFolder = filterBeanD41.getFilterFolder()) != null) {
            c0.LJJJJJ(filterFolder);
        }
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack.getTrackType() == NLETrackType.FILTER && !Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
                nLEModel.removeTrack(nLETrack);
            }
        }
    }

    private final InterfaceC57690nCs v4() {
        return (InterfaceC57690nCs) this.LLJLIL.getValue(this, LLLLJI[7]);
    }

    private final SafeHandler v5() {
        return (SafeHandler) this.LLLLJ.getValue();
    }

    private final 19Gq y4() {
        return (19Gq) this.LLJZIJLIL.getValue(this, LLLLJI[12]);
    }

    @Override // X.InterfaceC104620ozZ
    public void D00() {
        String str;
        189K r0;
        189K r02;
        NLEModel nLEModel = this.LLLII;
        if (nLEModel != null) {
            0NGP r03 = P4();
            if (r03 != null && (r02 = r03.z9()) != null) {
                r02.LJJIFFI().O9(nLEModel);
            }
            0NGP r04 = P4();
            if (r04 != null && (r0 = r04.z9()) != null) {
                0yqP.LIZJ("EditControlComponent#restoreEdits", r0.LJJIFFI(), AFwS199S0000000_22_I1.get$arr$(71));
            }
        }
        this.LLJJIJIIJIL.setMMusicStart(this.LLLILZLLLI);
        this.LLJJIJIIJIL.setMMusicEnd(this.LLLILZLLLI + this.LLLIZZ);
        0yAz.LJII((AVMusic) null, false, this.LLJJIJIIJIL.creativeModel.musicBuzModel);
        InterfaceC100690otE interfaceC100690otEM5 = m5();
        if (interfaceC100690otEM5 != null) {
            interfaceC100690otEM5.Wu(true);
        }
        this.LLJJIJIIJIL.setMusicVolume(this.LLLJ);
        this.LLJJIJIIJIL.setVoiceVolume(this.LLLL);
        AVMusic aVMusic = this.LLLILZ;
        if (aVMusic != null && (str = this.LLLILZJ) != null) {
            r3(aVMusic, str, this.LLLILZLLLI, this.LLLIZZ);
        }
        K5();
    }

    public final void E5() {
        InterfaceC93310ohK interfaceC93310ohK;
        InterfaceC93310ohK interfaceC93310ohK2 = (InterfaceC93310ohK) d4().de1().LIZJ();
        if (interfaceC93310ohK2 != null) {
            interfaceC93310ohK2.Qt();
        }
        if (this.LLLLIILLL.isEmpty() || (interfaceC93310ohK = (InterfaceC93310ohK) d4().de1().LIZJ()) == null) {
            return;
        }
        interfaceC93310ohK.Hf2(this.LLLLIL);
    }

    public final void G5() {
        InterfaceC93310ohK interfaceC93310ohK = (InterfaceC93310ohK) d4().de1().LIZJ();
        if (interfaceC93310ohK != null) {
            for (StickerItemModel stickerItemModel : this.LLLLILI) {
                interfaceC93310ohK.wx1(stickerItemModel.getId(), stickerItemModel.startTime, stickerItemModel.endTime, stickerItemModel.uiStartTime, stickerItemModel.uiEndTime);
            }
        }
    }

    @Override // X.InterfaceC104620ozZ
    public void GN2(Context context, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        List<EffectPointModel> list;
        ITemplateApplyService iTemplateApplyService = (ITemplateApplyService) ServiceManager.get().getService(ITemplateApplyService.class);
        19iD.LIZ.getClass();
        C98510opi c98510opiLIZLLL = iTemplateApplyService.LIZLLL(context, nLEModel, videoPublishEditModel, 19iD.LJII, this.LLJJIJIIJIL.creativeModel);
        this.LLLI = c98510opiLIZLLL;
        if (c98510opiLIZLLL == null || (list = c98510opiLIZLLL.LIZJ) == null) {
            return;
        }
        try {
            this.LLJJIJIIJIL.creativeModel.editEffectModel.effectList = new ArrayList(list);
        } catch (1QlI unused) {
        }
    }

    @Override // X.InterfaceC104620ozZ
    public void Jw0(HashMap<String, String> map) {
        NLEModel nLEModel = this.LLLLIIIILLL;
        if (nLEModel != null) {
            189x.LIZ.getClass();
            Iterator<NLEResourceNode> it = nLEModel.getAllResources().iterator();
            while (it.hasNext()) {
                NLEResourceNode next = it.next();
                if (03Tx.LIZ(next.getResourceFile()) && map.containsKey(next.getResourceFile())) {
                    String str = map.get(next.getResourceFile());
                    if (03Tx.LIZ(str)) {
                        next.setResourceFile(str);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC104620ozZ
    public void MJ() {
        LiveData liveDataU;
        0NGP r0 = P4();
        if (r0 != null && (liveDataU = r0.u()) != null) {
            liveDataU.observe(this, new AObjectS214S0100000_22_I1(this, 81));
        }
        A4().XS2().LIZ(this, new AObjectS214S0100000_22_I1(this, 82));
    }

    @Override // X.InterfaceC104620ozZ
    public void OG() {
        h6(this.LLJJIJIIJIL, this.LLLI);
        this.LLJJIJIIJIL.setTimeEffect((EffectPointModel) null);
        this.LLJJIJIIJIL.creativeModel.inlineCaptionModel = null;
        this.LLJJJ.LIZ();
        InterfaceC95630ol4 interfaceC95630ol4Y4 = Y4();
        if (interfaceC95630ol4Y4 != null) {
            interfaceC95630ol4Y4.gN0(null, false);
        }
        InterfaceC95630ol4 interfaceC95630ol4Y42 = Y4();
        if (interfaceC95630ol4Y42 != null) {
            interfaceC95630ol4Y42.I42();
        }
        InterfaceC95630ol4 interfaceC95630ol4Y43 = Y4();
        if (interfaceC95630ol4Y43 != null) {
            interfaceC95630ol4Y43.hy2(this.LLJJJ);
        }
        InterfaceC73570nqa interfaceC73570nqaB5 = b5();
        if (interfaceC73570nqaB5 != null) {
            interfaceC73570nqaB5.r90(new C0nDS(2130772852, this.LLJJIJIIJIL.getAutoEnhanceOn()));
        }
        this.LLJJIJIIJIL.setAutoEnhanceOn(false);
        this.LLJJIJIIJIL.setAutoEnhanceType(0);
        Y3();
        if (this.LLJJIJIIJIL.getCommentVideoModel() != null) {
            CommentVideoModel commentVideoModel = this.LLJJIJIIJIL.getCommentVideoModel();
            if (commentVideoModel != null) {
                commentVideoModel.setStartTime(0);
            }
            CommentVideoModel commentVideoModel2 = this.LLJJIJIIJIL.getCommentVideoModel();
            if (commentVideoModel2 != null) {
                commentVideoModel2.setEndTime(0);
            }
        }
    }

    @Override // X.InterfaceC104620ozZ
    public void OW2() {
        LiveData liveData;
        0drC r1;
        InterfaceC71310nmw interfaceC71310nmwT4 = t4();
        if (interfaceC71310nmwT4 != null) {
            interfaceC71310nmwT4.LLJLILLLLZIIL();
        }
        this.LLJJIJIIJIL.setVeAudioEffectParam((AudioEffectParam) null);
        C0oVA c0oVAK4 = K4();
        if (c0oVAK4 != null) {
            c0oVAK4.m2(true);
        }
        C0o8T c0o8TD5 = D5();
        if (c0o8TD5 != null) {
            c0o8TD5.m2(true);
        }
        0NGP r0 = P4();
        if (r0 != null) {
            r0.dx2(new C98500oph(false, (FilterBean) null, false, (String) null, false, 48));
        }
        this.LLJJIJIIJIL.setSelectedId(0);
        this.LLJJIJIIJIL.setCurFilterIds((String) null);
        this.LLJJIJIIJIL.setSelectedFilterId((String) null);
        this.LLJJIJIIJIL.setSelectedFilterLabel((String) null);
        this.LLJJIJIIJIL.setSelectedFilterCategoryKey((String) null);
        0NGP r3 = P4();
        if (r3 != null && getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (r1 = o4()) != null) {
            r1.vd(r3, this.LLJJIJIIJIL);
        }
        this.LLJJIJIIJIL.setVeAudioEffectParam((AudioEffectParam) null);
        this.LLJJIJIIJIL.creativeModel.inlineCaptionModel = null;
        this.LLJJJ.LIZ();
        InterfaceC95630ol4 interfaceC95630ol4Y4 = Y4();
        if (interfaceC95630ol4Y4 != null) {
            interfaceC95630ol4Y4.gN0(null, false);
        }
        InterfaceC95630ol4 interfaceC95630ol4Y42 = Y4();
        if (interfaceC95630ol4Y42 != null) {
            interfaceC95630ol4Y42.I42();
        }
        InterfaceC95630ol4 interfaceC95630ol4Y43 = Y4();
        if (interfaceC95630ol4Y43 != null) {
            interfaceC95630ol4Y43.hy2(this.LLJJJ);
        }
        EditEffectVideoModel editEffectVideoModelI5 = i5();
        if (editEffectVideoModelI5 != null && (liveData = (LiveData) editEffectVideoModelI5.LLJLILLLLZIIL.getValue()) != null) {
            liveData.setValue((Object) null);
        }
        E3();
        this.LLJJIJIIJIL.setTimeEffect((EffectPointModel) null);
        Y3();
        if (this.LLJJIJIIJIL.getCommentVideoModel() != null) {
            CommentVideoModel commentVideoModel = this.LLJJIJIIJIL.getCommentVideoModel();
            if (commentVideoModel != null) {
                commentVideoModel.setStartTime(0);
            }
            CommentVideoModel commentVideoModel2 = this.LLJJIJIIJIL.getCommentVideoModel();
            if (commentVideoModel2 != null) {
                commentVideoModel2.setEndTime(0);
            }
        }
    }

    public final 0NGP P4() {
        return (0NGP) this.LLJJJJ.getValue(this, LLLLJI[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b7  */
    @Override // X.InterfaceC104620ozZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Pb1(com.bytedance.ies.nle.editor_jni.NLEModel r23) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98490opg.Pb1(com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    @Override // X.InterfaceC104620ozZ
    public void YV0(boolean z) {
        InterfaceC94420oj7 interfaceC94420oj7DR;
        InterfaceC85720oOh interfaceC85720oOhS4;
        InterfaceC57690nCs interfaceC57690nCsV4;
        0NGP r0;
        0yqP.LIZIZ("", new AwS512S0100000_22_I1(this, 195));
        if (!u4.LJJJ(this.LLJJIJIIJIL) && (r0 = P4()) != null) {
            r0.m2(true);
        }
        0NGP r1 = P4();
        if (r1 != null) {
            r1.T63(189g.LIZIZ());
        }
        if (this.LLJJIJIIJIL.getAutoEnhanceOn() && (interfaceC57690nCsV4 = v4()) != null) {
            interfaceC57690nCsV4.D60(false, false);
        }
        if (this.LLLJL && (interfaceC85720oOhS4 = s4()) != null) {
            interfaceC85720oOhS4.BS(false, false);
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) d4().YK0().LIZJ();
        if (interfaceC89960obv != null && (interfaceC94420oj7DR = interfaceC89960obv.DR()) != null) {
            interfaceC94420oj7DR.Nn(false);
        }
        InterfaceC93310ohK interfaceC93310ohK = (InterfaceC93310ohK) d4().de1().LIZJ();
        if (interfaceC93310ohK != null) {
            interfaceC93310ohK.Qt();
        }
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) d4().lM().LIZJ();
        if (interfaceC89980obx != null) {
            interfaceC89980obx.Hw();
        }
        C0oXQ c0oXQC4 = C4();
        if (c0oXQC4 != null) {
            c0oXQC4.Ss1();
        }
        C0oXQ c0oXQC42 = C4();
        if (c0oXQC42 != null) {
            c0oXQC42.Sr1(true);
        }
        if (z) {
            this.LLJJIJIIJIL.setEditMusicSyncMode(false);
            InterfaceC77540nwz interfaceC77540nwz = (InterfaceC77540nwz) ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC77540nwz.class);
            if (interfaceC77540nwz != null) {
                interfaceC77540nwz.DC1(false);
            }
            this.LLJJIJIIJIL.setMMusicStart(0);
            this.LLJJIJIIJIL.setMMusicEnd(this.LLLIZZ);
            if (this.LLLILZ != null && this.LLLILZJ != null) {
                0yAz.LJII((AVMusic) null, false, this.LLJJIJIIJIL.creativeModel.musicBuzModel);
                InterfaceC100690otE interfaceC100690otEM5 = m5();
                if (interfaceC100690otEM5 != null) {
                    interfaceC100690otEM5.Wu(true);
                }
            }
            this.LLJJIJIIJIL.setMusicVolume(1.0f);
            if (!u4.LJJIIJ(this.LLJJIJIIJIL) || (u4.LJJIIJ(this.LLJJIJIIJIL) && 19Fl.LIZIZ(this.LLJJIJIIJIL))) {
                this.LLJJIJIIJIL.setVoiceVolume(0.0f);
                0NGP r12 = P4();
                if (r12 != null) {
                    r12.V82(VEVolumeChangeOp.ofVoice(0.0f));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC104620ozZ
    public void ZA(boolean z) {
        ArrayList arrayListQx;
        LiveData<Boolean> liveDataKO0;
        Boolean bool;
        List list;
        LiveData liveDataEo2;
        C98500oph c98500oph;
        189K r0;
        0NGP r02 = P4();
        C98500oph c98500oph2 = null;
        18LP r2 = (r02 == null || (r0 = r02.z9()) == null) ? null : r0.LJJIFFI();
        b bVar = r2 instanceof b ? (b) r2 : null;
        int duration = 0;
        this.LLLII = bVar != null ? bVar.LJJJJL(false) : null;
        AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
        audioRecorderParam.copyFrom(this.LLJJIJIIJIL.getVeAudioRecorderParam());
        this.LLLIIII = audioRecorderParam;
        0NGP r03 = P4();
        if (r03 != null && (liveDataEo2 = r03.eo2()) != null && (c98500oph = (C98500oph) liveDataEo2.getValue()) != null) {
            c98500oph2 = new C98500oph(c98500oph.LIZIZ, c98500oph.LIZLLL, c98500oph.LIZ, c98500oph.LIZJ, c98500oph.LJ, c98500oph.LJFF);
        }
        this.LLLIIIIL = c98500oph2;
        this.LLLIIIL = this.LLJJIJIIJIL.getAutoEnhanceOn();
        this.LLLIIL = this.LLJJIJIIJIL.getAutoEnhanceType();
        AudioEnhanceParam audioEnhanceParam = this.LLJJIJIIJIL.getAudioEnhanceParam();
        this.LLLJL = audioEnhanceParam != null ? C85580oNt.LIZ(audioEnhanceParam) : false;
        if (C0oDH.LIZ()) {
            this.LLLIILIL = new ArrayList<>(this.LLJJIJIIJIL.getEffectList());
        } else {
            0NGP r04 = P4();
            if (r04 != null && (arrayListQx = r04.qx()) != null) {
                this.LLLIILIL = new ArrayList<>(arrayListQx);
            }
        }
        this.LLLIL = this.LLJJIJIIJIL.getTimeEffect();
        InfoStickerModel infoStickerModel = this.LLJJIJIIJIL.getInfoStickerModel();
        boolean zBooleanValue = true;
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                int i = ((StickerItemModel) obj).type;
                if (i == 11 || i == 0 || i == 10) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                StickerItemModel stickerItemModel = (StickerItemModel) it.next();
                List<StickerItemModel> list2 = this.LLLLILI;
                StickerItemModel stickerItemModel2 = new StickerItemModel();
                stickerItemModel2.setId(stickerItemModel.getId());
                stickerItemModel2.startTime = stickerItemModel.startTime;
                stickerItemModel2.endTime = stickerItemModel.endTime;
                stickerItemModel2.uiStartTime = stickerItemModel.uiStartTime;
                stickerItemModel2.uiEndTime = stickerItemModel.uiEndTime;
                list2.add(stickerItemModel2);
            }
        }
        if (z) {
            this.LLLILZ = MusicBeanUtilKt.extractAVMusic(this.LLJJIJIIJIL.creativeModel.musicBuzModel);
            this.LLLILZJ = this.LLJJIJIIJIL.getMMusicPath();
            this.LLLILZLLLI = this.LLJJIJIIJIL.getMMusicStart();
            this.LLLJ = this.LLJJIJIIJIL.getMusicVolume();
            if (this.LLJJIJIIJIL.getMMusicEnd() >= 0) {
                duration = this.LLJJIJIIJIL.getMMusicEnd() - this.LLJJIJIIJIL.getMMusicStart();
            } else {
                AVMusic aVMusic = this.LLLILZ;
                if (aVMusic != null) {
                    duration = aVMusic.getDuration();
                }
            }
            this.LLLIZZ = duration;
            this.LLLJIL = this.LLJJIJIIJIL.getEditMusicSyncMode();
            this.LLLL = this.LLJJIJIIJIL.getVoiceVolume();
            InterfaceC73570nqa interfaceC73570nqaB5 = b5();
            if (interfaceC73570nqaB5 != null && (liveDataKO0 = interfaceC73570nqaB5.KO0(20)) != null && (bool = (Boolean) liveDataKO0.getValue()) != null) {
                zBooleanValue = bool.booleanValue();
            }
            this.LLLLII = zBooleanValue;
        }
        this.LLLLIILL.clear();
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) d4().lM().LIZJ();
        if (interfaceC89980obx != null) {
            Iterator<T> it2 = interfaceC89980obx.KS1().iterator();
            while (it2.hasNext()) {
                this.LLLLIILL.add(it2.next());
            }
        }
        this.LLLLIILLL.clear();
        InterfaceC93310ohK interfaceC93310ohK = (InterfaceC93310ohK) d4().de1().LIZJ();
        if (interfaceC93310ohK != null) {
            Iterator<T> it3 = interfaceC93310ohK.sf().iterator();
            while (it3.hasNext()) {
                this.LLLLIILLL.add(it3.next());
            }
            this.LLLLIL.stickers = this.LLLLIILLL;
        }
    }

    public InterfaceC104620ozZ a4() {
        return this;
    }

    @Override // X.InterfaceC104620ozZ
    public void br2(boolean z) {
        189K r0;
        189K r02;
        19Gq r1;
        InterfaceC98560opn interfaceC98560opnE5;
        String str;
        EffectPointModel timeEffect;
        189K r03;
        InterfaceC94420oj7 interfaceC94420oj7DR;
        0NGP r04;
        InterfaceC85720oOh interfaceC85720oOhS4;
        InterfaceC57690nCs interfaceC57690nCsV4;
        0NGP r12;
        0NGP r05;
        NLEModel nLEModelLJJJJL;
        0NGP r06;
        189K r07;
        189K r08;
        0NGP r09 = P4();
        18LP r13 = (r09 == null || (r08 = r09.z9()) == null) ? null : r08.LJJIFFI();
        b bVar = r13 instanceof b ? (b) r13 : null;
        if (bVar != null && (nLEModelLJJJJL = bVar.LJJJJL(false)) != null && (r06 = P4()) != null && (r07 = r06.z9()) != null) {
            r07.LJJIFFI().O9(nLEModelLJJJJL);
        }
        0yqP.LIZIZ("", new AwS512S0100000_22_I1(this, 196));
        this.LLJJIJIIJIL.setVeAudioRecorderParam(this.LLLIIII);
        C98500oph c98500oph = this.LLLIIIIL;
        if (c98500oph != null && (r05 = P4()) != null) {
            r05.dx2(c98500oph);
        }
        if (this.LLJJIJIIJIL.getVeAudioEffectParam() != null && (r12 = P4()) != null) {
            r12.T63(189g.LIZ(true, this.LLJJIJIIJIL.getVeAudioEffectParam()));
        }
        if (this.LLLIIIL && (interfaceC57690nCsV4 = v4()) != null) {
            interfaceC57690nCsV4.D60(true, false);
        }
        this.LLJJIJIIJIL.setAutoEnhanceOn(this.LLLIIIL);
        this.LLJJIJIIJIL.setAutoEnhanceType(this.LLLIIL);
        if (this.LLLJL && (interfaceC85720oOhS4 = s4()) != null) {
            interfaceC85720oOhS4.BS(true, false);
        }
        ArrayList<EffectPointModel> arrayList = this.LLLIILIL;
        if (arrayList != null && !arrayList.isEmpty() && P4() != null && (r04 = P4()) != null) {
            189M.LIZ(this.LLLIILIL, r04.IP0(), (1827) null, Boolean.valueOf(this.LLJJIJIIJIL.isReverse()), true);
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) d4().YK0().LIZJ();
        if (interfaceC89960obv != null && (interfaceC94420oj7DR = interfaceC89960obv.DR()) != null) {
            interfaceC94420oj7DR.Nn(true);
        }
        this.LLJJIJIIJIL.setTimeEffect(this.LLLIL);
        if (19MJ.LJJIJIIJIL(this.LLJJIJIIJIL) && (timeEffect = this.LLJJIJIIJIL.getTimeEffect()) != null) {
            int startPoint = timeEffect.getStartPoint();
            int endPoint = timeEffect.getEndPoint() - timeEffect.getStartPoint();
            0NGP r010 = P4();
            if (r010 != null && (r03 = r010.z9()) != null) {
                18LP r10 = r03.LJJIFFI();
                0yqP.LIZJ("EditControlComponent#restoreEdits", r10, new AwS32S0202000_22_I1(timeEffect, startPoint, endPoint, r10, 0));
            }
        }
        if (z) {
            this.LLJJIJIIJIL.setMMusicStart(this.LLLILZLLLI);
            this.LLJJIJIIJIL.setMMusicEnd(this.LLLILZLLLI + this.LLLIZZ);
            if (MusicBeanUtilKt.extractAVMusic(this.LLJJIJIIJIL.creativeModel.musicBuzModel) != null) {
                T5();
            } else {
                InterfaceC73570nqa interfaceC73570nqaB5 = b5();
                if (interfaceC73570nqaB5 != null) {
                    interfaceC73570nqaB5.refresh();
                }
            }
            AVMusic aVMusic = this.LLLILZ;
            if (aVMusic != null && (str = this.LLLILZJ) != null) {
                r3(aVMusic, str, this.LLLILZLLLI, this.LLLIZZ);
            }
            if (this.LLLJ >= 0.0f && (interfaceC98560opnE5 = e5()) != null) {
                interfaceC98560opnE5.BQ(this.LLLJ);
            }
            0NGP r011 = P4();
            if (r011 != null && (r1 = y4()) != null) {
                r1.LLZLI(19MJ.LJJJIL(r011));
            }
            19Gq r012 = y4();
            if (r012 != null) {
                r012.lu0();
            }
            this.LLJJIJIIJIL.setEditMusicSyncMode(this.LLLJIL);
            InterfaceC77540nwz interfaceC77540nwz = (InterfaceC77540nwz) ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC77540nwz.class);
            if (interfaceC77540nwz != null) {
                interfaceC77540nwz.DC1(this.LLLJIL);
            }
            if (this.LLLL >= 0.0f) {
                AudioRecorderParam audioRecorderParam = this.LLLIIII;
                if (audioRecorderParam != null && !audioRecorderParam.getNeedOriginalSound() && this.LLLL == 0.0f) {
                    InterfaceC98560opn interfaceC98560opnE52 = e5();
                    if (interfaceC98560opnE52 != null) {
                        interfaceC98560opnE52.QF0(false, false, true, true);
                    }
                    InterfaceC100730otI interfaceC100730otIL4 = L4();
                    if (interfaceC100730otIL4 != null) {
                        interfaceC100730otIL4.Pu1(false);
                    }
                }
                InterfaceC98560opn interfaceC98560opnE53 = e5();
                if (interfaceC98560opnE53 != null) {
                    interfaceC98560opnE53.De2(this.LLLL);
                }
            }
        }
        NLEModel nLEModel = this.LLLII;
        if (nLEModel != null) {
            0NGP r013 = P4();
            if (r013 != null && (r02 = r013.z9()) != null) {
                r02.LJJIFFI().O9(nLEModel);
            }
            0NGP r014 = P4();
            if (r014 != null && (r0 = r014.z9()) != null) {
                0yqP.LIZJ("EditControlComponent#restoreEdits", r0.LJJIFFI(), AFwS199S0000000_22_I1.get$arr$(70));
            }
        }
        K5();
        InterfaceC73570nqa interfaceC73570nqaB52 = b5();
        if (interfaceC73570nqaB52 != null) {
            interfaceC73570nqaB52.zS1(20, this.LLLLII);
        }
        v5().postDelayed(new ARunnableS71S0100000_22_I1(this, 53), 100L);
    }

    @Override // X.InterfaceC104620ozZ
    public void es0() {
        String str;
        0NGP r0;
        189K r02;
        NLEModel nLEModel = this.LLLLIIIILLL;
        if (nLEModel != null && (r0 = P4()) != null && (r02 = r0.z9()) != null) {
            r02.LJJIFFI().O9(nLEModel);
        }
        NLEModel nLEModel2 = this.LLLLIIIILLL;
        this.LLLLIIIILLL = NLEModel.dynamicCast(nLEModel2 != null ? nLEModel2.deepClone() : null);
        C98520opj c98520opj = this.LLLLIIL;
        if (c98520opj != null) {
            this.LLJJIJIIJIL.setMMusicStart(c98520opj.LIZJ);
            this.LLJJIJIIJIL.setMMusicEnd(c98520opj.LIZJ + c98520opj.LIZLLL);
            0yAz.LJII((AVMusic) null, false, this.LLJJIJIIJIL.creativeModel.musicBuzModel);
            InterfaceC100690otE interfaceC100690otEM5 = m5();
            if (interfaceC100690otEM5 != null) {
                interfaceC100690otEM5.Wu(true);
            }
            this.LLJJIJIIJIL.setMusicVolume(c98520opj.LJ);
            AVMusic aVMusic = c98520opj.LIZ;
            if (aVMusic != null && (str = c98520opj.LIZIZ) != null) {
                r3(aVMusic, str, c98520opj.LIZJ, c98520opj.LIZLLL);
            }
        }
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) d4().lM().LIZJ();
        if (interfaceC89980obx != null) {
            interfaceC89980obx.Hw();
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        a4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 18ck r5() {
        return (18ck) this.LLJLLL.getValue(this, LLLLJI[11]);
    }

    @Override // X.InterfaceC104620ozZ
    public C98510opi tA1() {
        return this.LLLI;
    }
}
