package com.ss.android.ugc.gamora.editor.exit;

import X.00Sw;
import X.01eG;
import X.025S;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0JP6;
import X.0Kmu;
import X.0NAY;
import X.0NS5;
import X.0nCm;
import X.0nWb;
import X.0o0f;
import X.0oWl;
import X.0oZB;
import X.0obx;
import X.0toj;
import X.0ydj;
import X.0zd3;
import X.12hL;
import X.1EAy;
import X.1SgD;
import X.1a4s;
import X.AnonymousClass1949;
import X.C0dRK;
import X.C161930ftJ;
import X.C18LP;
import X.C19IH;
import X.C19IJ;
import X.C19UL;
import X.C19UO;
import X.C262280xhU;
import X.C3131419No;
import X.C3148519Ud;
import X.C3148819Ug;
import X.InterfaceC3148619Ue;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class v0 extends 01eG<0o0f> implements 0o0f, 0NAY {
    public static final C3148819Ug LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final 1SgD LL;
    public final 0o0f LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC3148619Ue.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0nWb.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0NS5.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 247));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 256));
    public final 025S<Unit> LLJJL;
    public final LiveEvent<Unit> LLJJLIIIJLLLLLLLZ;
    public final 025S<Unit> LLJL;
    public final 025S<Unit> LLJLIL;
    public final 025S<Unit> LLJLILLLLZIIL;
    public final LiveEvent<Unit> LLJLL;
    public final LiveEvent<Unit> LLJLLIL;
    public final LiveEvent<Unit> LLJLLL;
    public final 025S<Unit> LLJZ;
    public final LiveEvent<Unit> LLJZIJLIL;
    public final 025S<Unit> LLL;
    public final LiveEvent<Unit> LLLF;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.19Ug] */
    static {
        02zt r3 = new 02zt(v0.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(v0.class, "judge", "getJudge()Lcom/ss/android/ugc/gamora/editor/exit/IJudgeHasEditedForImageMode;", 0), new 02zt(v0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(v0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0), new 02zt(v0.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0)};
        LLLFF = new Object() { // from class: X.19Ug
        };
        LLLFZ = 8;
    }

    public v0(1SgD r4) {
        this.LL = r4;
        025S<Unit> r0 = new 025S<>();
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        025S<Unit> r2 = new 025S<>();
        this.LLJL = r2;
        025S<Unit> r1 = new 025S<>();
        this.LLJLIL = r1;
        025S<Unit> r02 = new 025S<>();
        this.LLJLILLLLZIIL = r02;
        this.LLJLL = r2;
        this.LLJLLIL = r1;
        this.LLJLLL = r02;
        025S<Unit> r03 = new 025S<>();
        this.LLJZ = r03;
        this.LLJZIJLIL = r03;
        025S<Unit> r04 = new 025S<>();
        this.LLL = r04;
        this.LLLF = r04;
    }

    private final InterfaceC3148619Ue E3() {
        return (InterfaceC3148619Ue) this.LLJJIJIL.getValue(this, LLLFFI[1]);
    }

    private final C19UO a4() {
        return (C19UO) this.LLJJJJLIIL.getValue();
    }

    private final void o4() {
        ArrayList arrayList;
        List listO30;
        LiveData liveDataU;
        C18LP c18lp;
        if (0ydj.LIZ()) {
            0nWb r0 = v3();
            if (r0 != null && (liveDataU = r0.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
                c18lp.getDuration();
            }
            ArrayList arrayList2 = new ArrayList();
            0obx r02 = (0obx) ((0oZB) getDiContainer().LJII(0oZB.class, (String) null)).lM().LIZJ();
            if (r02 != null && (listO30 = r02.o30()) != null) {
                Iterator it2 = listO30.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(it2.next());
                }
            }
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(new C19IJ() { // from class: X.19FD
                public MusicBuzModel LIZ;
                public Float LIZIZ;
                public C19FE LIZJ;
                public List<0u1m> LIZLLL = new ArrayList();
                public UnSelectMusic LJ;

                @Override // X.C19IJ
                public final void LIZ() {
                    this.LIZ = null;
                    this.LIZJ = null;
                    this.LIZLLL.clear();
                }

                @Override // X.C19IJ
                public final NLETrackType LIZIZ() {
                    return NLETrackType.AUDIO;
                }

                @Override // X.C19IJ
                public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
                    if (((ArrayList) this.LIZLLL).isEmpty()) {
                        return;
                    }
                    List<0u1m> list = this.LIZLLL;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it3 = ((ArrayList) list).iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(new 02xh(((0u1m) it3.next()).LIZ).getName());
                    }
                    List listLIZ = 0u1l.LIZ(videoPublishEditModel);
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                    Iterator it4 = ((ArrayList) listLIZ).iterator();
                    while (it4.hasNext()) {
                        arrayList5.add(new 02xh(((0u1m) it4.next()).LIZ).getName());
                    }
                    if (!Intrinsics.LJI(arrayList5, arrayList4)) {
                        LIZ();
                        return;
                    }
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                    if (aVMusicExtractAVMusic != null && 07DH.LJ(aVMusicExtractAVMusic.getMusicId())) {
                        LIZ();
                        return;
                    }
                    UnSelectMusic unSelectMusic = this.LJ;
                    if (Intrinsics.LJI(unSelectMusic != null ? unSelectMusic.creationId : null, videoPublishEditModel.getCreationId())) {
                        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
                        UnSelectMusic unSelectMusic2 = this.LJ;
                        if (unSelectMusic2 != null) {
                            unSelectMusic2.changeMaterial = Boolean.FALSE;
                        } else {
                            unSelectMusic2 = null;
                        }
                        musicBuzModel.unSelectMusic = unSelectMusic2;
                        if (this.LIZ == null) {
                            C276610yAz.LJII(null, false, musicBuzModel);
                        }
                    }
                    MusicBuzModel musicBuzModel2 = this.LIZ;
                    if (musicBuzModel2 != null) {
                        videoPublishEditModel.creativeModel.musicBuzModel = musicBuzModel2;
                        videoPublishEditModel.refreshOldFieldIfNeeded();
                    }
                    Float f = this.LIZIZ;
                    if (f != null) {
                        videoPublishEditModel.setMusicVolume(f.floatValue());
                    }
                    C19FE c19fe = this.LIZJ;
                    if (c19fe != null) {
                        videoPublishEditModel.setMMusicPath(c19fe.LIZ);
                        videoPublishEditModel.setMMusicStart(c19fe.LIZIZ);
                        videoPublishEditModel.setMMusicEnd(c19fe.LIZJ);
                        videoPublishEditModel.setMusicVolume(c19fe.LIZLLL);
                        videoPublishEditModel.setVideoLength(c19fe.LJ);
                    }
                }

                @Override // X.C19IJ
                public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                    if (aVMusicExtractAVMusic != null && 07DH.LJ(aVMusicExtractAVMusic.getMusicId())) {
                        this.LIZ = 0d9t.LIZ(videoPublishEditModel.creativeModel.musicBuzModel);
                        this.LIZIZ = Float.valueOf(videoPublishEditModel.getMusicVolume());
                        String mMusicPath = videoPublishEditModel.getMMusicPath();
                        this.LIZJ = new C19FE(videoPublishEditModel.getMusicVolume(), videoPublishEditModel.getMMusicStart(), videoPublishEditModel.getMMusicEnd(), videoPublishEditModel.getVideoLength(), mMusicPath);
                    }
                    this.LJ = videoPublishEditModel.creativeModel.musicBuzModel.unSelectMusic;
                    this.LIZLLL = 0u1l.LIZ(videoPublishEditModel);
                }

                @Override // X.C19IJ
                public final boolean LJ() {
                    return this.LIZ != null;
                }

                @Override // X.C19IJ
                public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
                }

                @Override // X.C19IJ
                public final void LJI(Function1<? super TextStickerData, Unit> function1) {
                }

                @Override // X.C19IJ
                public final boolean LJII() {
                    return this.LIZ != null;
                }

                @Override // X.C19IJ
                public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
                }

                @Override // X.C19IJ
                public final void LJIIIZ(NLEEditor nLEEditor) {
                }

                @Override // X.C19IJ
                public final boolean LJIIJ() {
                    return false;
                }

                @Override // X.C19IJ
                public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
                }

                @Override // X.C19IJ
                public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
                }

                @Override // X.C19IJ
                public final List<TextStickerData> c() {
                    return null;
                }
            });
            VideoPublishEditModel editModel = getEditModel();
            C19IH.LIZLLL();
            C19IH.LIZ = editModel.getCreationId();
            C19IH.LIZIZ = editModel.creativeModel.editModel.showFirstTimeAnim;
            ArrayList arrayList4 = (ArrayList) C19IH.LIZJ;
            arrayList4.clear();
            arrayList4.addAll(arrayList3);
            MultiEditVideoStatusRecordData multiEditVideoRecordData = editModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData != null && (arrayList = multiEditVideoRecordData.originalSegments) != null) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    String createId = ((TimeSpeedModelExtension) it3.next()).getCreateId();
                    if (createId != null) {
                        C19IH.LIZLLL.add(createId);
                    }
                }
            }
            Iterator it4 = ((ArrayList) C19IH.LIZJ).iterator();
            while (it4.hasNext()) {
                ((C19IJ) it4.next()).LIZLLL(editModel);
            }
            this.LLL.LJIIJ(Unit.LIZ);
        }
    }

    private final void s4() {
        if (C161930ftJ.LIZIZ(getEditModel())) {
            t4();
        } else {
            a4().LJIIJJI(new AwS521S0100000_31_I1(this, 252), new AwS521S0100000_31_I1(this, 253), (u4.LJIILL(getEditModel()) || C3131419No.LJZL(getEditModel()) || C3131419No.LLIILZL(getEditModel())) ? false : true);
        }
    }

    private final void t4() {
        a4().LJIIJJI(new AwS521S0100000_31_I1(this, 254), new AwS521S0100000_31_I1(this, 255), false);
    }

    private final C19UL u3() {
        return (C19UL) this.LLJJJJJIL.getValue();
    }

    private final void v4(View view) {
        12hL r3 = new 12hL(Y3().requireFragmentActivity());
        r3.LIZ(2131832000);
        r3.LJII(2131832001, (DialogInterface.OnClickListener) null, false);
        r3.LJIIJ(2131832002, new DialogInterface.OnClickListener() { // from class: X.19Ub
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.LL.d4();
            }
        }, false);
        new 1a4s(r3).LIZLLL();
    }

    public void Ab0() {
        1EAy r0 = u3().LJIIZILJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public LiveEvent<Unit> BT2() {
        return this.LLLF;
    }

    public void Bu2() {
    }

    public void I32() {
        dg0();
    }

    public void IE2() {
        C19UO c19uoA4 = a4();
        c19uoA4.getClass();
        c19uoA4.LJIIIIZZ("editor_pro_add_more", new AwS521S0100000_31_I1(c19uoA4, 257), new AwS521S0100000_31_I1(c19uoA4, 258), false, true, false);
    }

    public LiveEvent<Unit> JR() {
        return this.LLJLLL;
    }

    public void Kn1(String str, int i, Function1<? super String, Unit> function1, Function1<? super VideoPublishEditModel, Unit> function12, Function0<Unit> function0) {
        u3().LJIIJ(str, function1, function12, function0);
    }

    public LiveEvent<Unit> LLLIIII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public LiveEvent<Unit> Lb1() {
        return this.LLJZIJLIL;
    }

    public void Ml0() {
        if (getEditModel().getFromPublishPageEditBtn()) {
            u3().LJI();
        } else {
            Ye();
        }
    }

    public boolean T4() {
        return E3().T4();
    }

    public LiveEvent<Unit> XV() {
        return this.LLJLLIL;
    }

    public final 0JP6 Y3() {
        return (0JP6) this.LLJJJ.getValue(this, LLLFFI[2]);
    }

    public final void Ye() {
        getEditModel().creativeModel.draftInfoModel.fromDraftPopup = true;
        this.LLJJL.LJIIJ(Unit.LIZ);
    }

    public final void d4() {
        Intent intent = Y3().requireAppCompatActivity().getIntent();
        if (intent != null) {
            intent.putExtra("extra_return_to_publish", true);
        }
        dg0();
    }

    public void dg0() {
        o4();
        if (C161930ftJ.LIZIZ(getEditModel())) {
            this.LLJLILLLLZIIL.LJIIJ(Unit.LIZ);
        } else {
            this.LLJZ.LJIIJ(Unit.LIZ);
        }
    }

    public void fx1(boolean z, String str, String str2) {
        u3().LJIIIZ(z, "clickPopupFromEdit", "video_edit_page");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLLFFI[0]);
    }

    public boolean iY0(View view) {
        TangramPersistenceModel tangramPersistenceModel;
        EditFlowConfigModel editFlowConfigModel;
        u3().LIZIZ = view;
        if (0nCm.LIZ()) {
            a4().LIZIZ = view;
        }
        E3().LIZ();
        if (0Kmu.LIZIZ().LJI(getEditModel().creativeModel)) {
            Ye();
            return true;
        }
        if (getEditModel().creativeModel.imageEditModel.enterFromImagePublishPreview) {
            if (!C3131419No.LLIILII(getEditModel()) || !C0dRK.LIZ()) {
                u3().LJI();
                return true;
            }
            if (E3().T4()) {
                v4(view);
                return true;
            }
            d4();
            return true;
        }
        if (0oWl.LIZJ(getEditModel())) {
            dg0();
            return true;
        }
        if (C3131419No.LJJLJLI(getEditModel()) && !C3131419No.LJJLI(getEditModel())) {
            if (E3().T4()) {
                if (AnonymousClass1949.LIZ()) {
                    s4();
                    return true;
                }
                getEditModel().creativeModel.draftInfoModel.fromDraftPopup = true;
                this.LLJL.LJIIJ(Unit.LIZ);
                return true;
            }
            if (!m.LJIIIZ().LIZJ(31744, "studio_editor_tab_auto_save_draft", true, true)) {
                dg0();
                return true;
            }
            getEditModel().creativeModel.draftInfoModel.fromDraftPopup = true;
            this.LLJL.LJIIJ(Unit.LIZ);
            return true;
        }
        if (0nCm.LIZ()) {
            if (!C3131419No.LJJLI(getEditModel()) && ((((Boolean) C3148519Ud.LIZ.getValue()).booleanValue() && 0toj.LJFF(getEditModel())) || E3().LIZIZ() || C3131419No.LJJLIIIJLJLI(getEditModel()) || ((tangramPersistenceModel = getEditModel().creativeModel.tangramPersistenceModel) != null && (editFlowConfigModel = tangramPersistenceModel.getEditFlowConfigModel()) != null && Intrinsics.LJI(editFlowConfigModel.getDraftRetentionWhenNoChanges(), Boolean.TRUE)))) {
                s4();
                return true;
            }
            if (!C3131419No.LJJLI(getEditModel()) && !E3().LIZIZ()) {
                dg0();
                return true;
            }
        }
        if (!((BaseShortVideoContext) getEditModel()).mIsFromDraft) {
            u3().LJIILIIL(2130775210, 2131830925, new AwS521S0100000_31_I1(this, 248), new AwS521S0100000_31_I1(this, 249));
            return true;
        }
        if (E3().LIZIZ()) {
            u3().LJIILIIL(2130775326, 2131830917, new AwS521S0100000_31_I1(this, 250), new AwS521S0100000_31_I1(this, 251));
            return true;
        }
        dg0();
        return true;
    }

    public boolean j72() {
        return E3().T4();
    }

    public void mw0() {
    }

    public void nS1(String str, int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        u3().LJIIIIZZ(str, i, function0, function02, function03);
    }

    public void onPause() {
        super.onPause();
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(false);
        }
    }

    public void onResume() {
        super.onResume();
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(true);
            iDMSendToFriendMenuActionHelperLIZ.LIZJ();
        }
    }

    public boolean pm() {
        1EAy r0 = u3().LJIIZILJ;
        return r0 != null && r0.LIZJ();
    }

    public void qV(String str, boolean z, String str2, Function0<Unit> function0, Function0<Unit> function02) {
        u3().LJIIJJI(str, z, str2, function0, function02);
    }

    public 0o0f r3() {
        return this.LLJJIJI;
    }

    public final 0NS5 s3() {
        return (0NS5) this.LLJJJJ.getValue(this, LLLFFI[4]);
    }

    public LiveEvent<Unit> u73() {
        return this.LLJLL;
    }

    public final 0nWb v3() {
        return (0nWb) this.LLJJJIL.getValue(this, LLLFFI[3]);
    }

    public void vq1() {
    }

    public void vu0() {
    }
}
