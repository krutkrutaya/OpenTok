package Y;

import X.02y4;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07zl;
import X.0BmN;
import X.0Ju2;
import X.0PXn;
import X.0bZG;
import X.0cvV;
import X.0oWM;
import X.0os7;
import X.0osM;
import X.0ov7;
import X.0oxq;
import X.C0e45;
import X.C112190dvH;
import X.C18LP;
import X.C19MJ;
import X.C28364188c;
import X.C3137219Pu;
import X.C3156319Xd;
import X.C3185219dS;
import X.C3185319dT;
import X.C3188619e0;
import X.C3191219eQ;
import X.InterfaceC3184919dP;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import bag.y0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import ddr.l;
import hyl.j;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS22S0310000_31_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AObjectS22S0310000_31_I1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS22S0310000_31_I1 aObjectS22S0310000_31_I1) {
        Bitmap bitmapLLLZZ;
        PostPageModel postPageModel;
        07zl r0;
        final VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aObjectS22S0310000_31_I1.l0;
        EffectTextModel effectTextModel = (EffectTextModel) aObjectS22S0310000_31_I1.l1;
        boolean z = aObjectS22S0310000_31_I1.z3;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS22S0310000_31_I1.l2;
        vEChooseVideoCoverFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performSaveAction.compile: hasCoverText=");
        sbLIZ.append(effectTextModel.getHasCoverText());
        sbLIZ.append(", hasTextSticker=");
        sbLIZ.append(effectTextModel.getTextSticker() != null);
        sbLIZ.append(", textStickerPath=");
        sbLIZ.append(effectTextModel.getTextSticker() == null ? "" : effectTextModel.getTextSticker().path);
        sbLIZ.append(", isPicChange=");
        sbLIZ.append(z);
        VEChooseVideoCoverFragment.SY(02y4.LIZIZ(sbLIZ));
        if (effectTextModel.getTextSticker() == null || !effectTextModel.getHasCoverText()) {
            vEChooseVideoCoverFragment.LLLILZ.put(0, new EffectTextModel());
        } else {
            vEChooseVideoCoverFragment.LLLILZ.put(0, effectTextModel);
        }
        if (effectTextModel.getTextSticker() != null) {
            C3191219eQ.LIZJ(videoPublishEditModel, effectTextModel.getTextSticker().path);
        }
        VideoPublishEditModel videoPublishEditModelLJFF = vEChooseVideoCoverFragment.LLLIILIL.LJFF();
        EffectTextModel effectTextModel2 = vEChooseVideoCoverFragment.LLLILZ.get(0);
        if (videoPublishEditModelLJFF.getCoverPublishModel() != null) {
            EffectTextModel effectTextModel3 = videoPublishEditModelLJFF.getCoverPublishModel().getEffectTextModel();
            effectTextModel3.setHasCoverText(effectTextModel2.getHasCoverText());
            effectTextModel3.setTextSticker(effectTextModel2.getTextSticker());
            effectTextModel3.setCreateAwemeCoverInfo(effectTextModel2.getCreateAwemeCoverInfo());
            effectTextModel3.setCoverSelectedFrom(effectTextModel2.getCoverSelectedFrom());
            effectTextModel3.setCoverFrameIndex(effectTextModel2.getCoverFrameIndex());
        }
        C3156319Xd.LIZLLL(videoPublishEditModel);
        if (vEChooseVideoCoverFragment.LLJJIJI != null && videoPublishEditModel.getCoverPublishModel() != null) {
            videoPublishEditModel.getCoverPublishModel().setVideoCoverViewX(vEChooseVideoCoverFragment.LLJJIJI.getVideoCoverViewX());
        }
        EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
        if (editPostModel != null) {
            editPostModel.setChangeCover(true);
        }
        videoPublishEditModel.setVideoCoverStartTm(vEChooseVideoCoverFragment.LLLIL / 1000.0f);
        Pair<String, Integer> pairLJJIIJZLJL = C19MJ.LJJIIJZLJL(videoPublishEditModel, false, null, true, 2);
        String str = pairLJJIIJZLJL != null ? (String) pairLJJIIJZLJL.getFirst() : null;
        String strLJI = z4.LJI(videoPublishEditModel);
        Boolean boolValueOf = Boolean.valueOf((z4.LJIILIIL(videoPublishEditModel) || y0.LIZJ(videoPublishEditModel)) && 0BmN.LIZJ(strLJI));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("beforeFinishChooseCover: targetCoverPath=");
        sbLIZ2.append(str);
        sbLIZ2.append(", customPath=");
        sbLIZ2.append(strLJI);
        sbLIZ2.append(", supportCustomCover=");
        sbLIZ2.append(boolValueOf);
        sbLIZ2.append(", videoCoverPath(current)=");
        sbLIZ2.append(videoPublishEditModel.getVideoCoverPath());
        VEChooseVideoCoverFragment.SY(02y4.LIZIZ(sbLIZ2));
        Context context = vEChooseVideoCoverFragment.getContext();
        if (TextUtils.isEmpty(str) || (r0 = vEChooseVideoCoverFragment.LLLIILIL) == null || r0.LJJJI() == null || boolValueOf.booleanValue() || context == null) {
            vEChooseVideoCoverFragment.MY();
        } else {
            0Ju2 r02 = 0Ju2.LIZJ(context, "");
            vEChooseVideoCoverFragment.LLLIZZ = r02;
            r02.setIndeterminate(true);
            vEChooseVideoCoverFragment.VY(true);
            0oWM r1 = new 0oWM(videoPublishEditModel);
            C18LP c18lpLJJJI = vEChooseVideoCoverFragment.LLLIILIL.LJJJI();
            C3185319dT c3185319dT = r1.LIZ;
            c3185319dT.LJIIIIZZ = c18lpLJJJI;
            c3185319dT.LIZIZ = str;
            c3185319dT.LJFF = (int) vEChooseVideoCoverFragment.LLLIL;
            c3185319dT.LJIIIZ = new AObjectS282S0100000_18_I1(videoPublishEditModel, 29);
            c3185319dT.LJIIJ = new 0PXn() { // from class: X.19eA
                public final void onError(int i, String str2) {
                    05xg.LJ(str2);
                }
            };
            c3185319dT.LIZJ = new InterfaceC3184919dP() { // from class: X.19eB
                @Override // X.InterfaceC3184919dP
                public final void onFinish() {
                    vEChooseVideoCoverFragment.MY();
                }
            };
            C3185219dS.LIZIZ(c3185319dT);
        }
        if (C3188619e0.LIZ() || C3188619e0.LIZLLL()) {
            VideoPublishEditModel videoPublishEditModelLJFF2 = vEChooseVideoCoverFragment.LLLIILIL.LJFF();
            ChooseCoverActivity activity = vEChooseVideoCoverFragment.getActivity();
            if (videoPublishEditModelLJFF2 != null && activity != null && (bitmapLLLZZ = activity.LLLZZ()) != null) {
                Bitmap bitmapDirectMergeCoverText = videoPublishEditModelLJFF2.getCoverPublishModel().getEffectTextModel().directMergeCoverText(bitmapLLLZZ);
                if (bitmapDirectMergeCoverText != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("saveCoverWithTextStickerWithoutCompile: merged cover success, startTm=");
                    sbLIZ3.append(vEChooseVideoCoverFragment.LLLIL);
                    sbLIZ3.append(", videoCoverPath(before)=");
                    sbLIZ3.append(videoPublishEditModelLJFF2.getVideoCoverPath());
                    VEChooseVideoCoverFragment.SY(02y4.LIZIZ(sbLIZ3));
                    C0e45.LIZ = bitmapDirectMergeCoverText;
                    String strLIZIZ = y0.LIZIZ(videoPublishEditModelLJFF2);
                    if ((C3188619e0.LIZ() || C3188619e0.LIZLLL()) && 0BmN.LIZJ(strLIZIZ) && !bitmapDirectMergeCoverText.isRecycled()) {
                        03KJ r10 = new 03KJ();
                        String strLJJII = strLIZIZ != null ? w.LJJII(strLIZIZ, "_cover_img_custom.png", "_cover_img_custom_with_sticker.png", false) : null;
                        r10.element = strLJJII;
                        if (strLJJII != null) {
                            CreativeModel creativeModel = videoPublishEditModelLJFF2.creativeModel;
                            if (creativeModel != null && (postPageModel = creativeModel.postPageModel) != null) {
                                postPageModel.customCoverWithStickerPath = strLJJII;
                            }
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bZG(videoPublishEditModelLJFF2, r10, bitmapDirectMergeCoverText, (Function0) null, (03z4) null), 3);
                        }
                    }
                    if (C112190dvH.LIZ()) {
                        final String videoCoverPath = videoPublishEditModelLJFF2.getVideoCoverPath();
                        if (TextUtils.isEmpty(videoCoverPath)) {
                            videoPublishEditModelLJFF2.generateVideoCoverPath();
                            videoCoverPath = videoPublishEditModelLJFF2.getVideoCoverPath();
                        }
                        if (TextUtils.isEmpty(videoCoverPath)) {
                            VEChooseVideoCoverFragment.SY("saveTextStickerCoverToVideoCoverPath: empty target path, skip");
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("saveTextStickerCoverToVideoCoverPath: save merged cover to ");
                            sbLIZ4.append(videoCoverPath);
                            VEChooseVideoCoverFragment.SY(02y4.LIZIZ(sbLIZ4));
                            j jVar = j.LIZ;
                            Function1<? super Boolean, Unit> function1 = new Function1() { // from class: X.19e3
                                public final Object invoke(Object obj) {
                                    VEChooseVideoCoverFragment vEChooseVideoCoverFragment2 = vEChooseVideoCoverFragment;
                                    String str2 = videoCoverPath;
                                    vEChooseVideoCoverFragment2.getClass();
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("saveTextStickerCoverToVideoCoverPath: save result=");
                                    sbLIZ5.append(obj);
                                    sbLIZ5.append(", path=");
                                    sbLIZ5.append(str2);
                                    VEChooseVideoCoverFragment.SY(02y4.LIZIZ(sbLIZ5));
                                    return null;
                                }
                            };
                            jVar.getClass();
                            jVar.LJIJ(videoPublishEditModelLJFF2, bitmapDirectMergeCoverText, 1000, 3, videoCoverPath, 100, Bitmap.CompressFormat.PNG, function1);
                        }
                    }
                } else {
                    VEChooseVideoCoverFragment.SY("saveCoverWithTextStickerWithoutCompile: merged cover is null");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS22S0310000_31_I1 aObjectS22S0310000_31_I1) {
        AwemeDraft awemeDraft = (AwemeDraft) aObjectS22S0310000_31_I1.l0;
        boolean z = aObjectS22S0310000_31_I1.z3;
        ArrayList arrayList = (ArrayList) aObjectS22S0310000_31_I1.l1;
        Long[] lArr = (Long[]) aObjectS22S0310000_31_I1.l2;
        NLEEditor nLEEditorLJI = C3137219Pu.LJI(awemeDraft, Boolean.valueOf(z));
        if (nLEEditorLJI == null) {
            0osM.LIZ(0os7.LIZIZ, "nleEditor is null");
            return null;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0oxq r1 = (0oxq) it2.next();
            NLEModel model = nLEEditorLJI.getModel();
            String str = r1.LIZ;
            VecNLETrackSPtr tracks = model.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                NLETrack next = it3.next();
                if (l.LLLLJ(next)) {
                    arrayList2.add(next);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLETrack nLETrack = (NLETrack) it4.next();
                Iterator<NLETrackSlot> it5 = nLETrack.getSortedSlots().iterator();
                while (it5.hasNext()) {
                    NLETrackSlot next2 = it5.next();
                    String extra = next2.getExtra("ep_audio_music_id");
                    if (extra != null && Intrinsics.LJI(extra, str)) {
                        nLETrack.removeSlot(next2);
                    }
                }
            }
        }
        0ov7.LJII(nLEEditorLJI.getModel());
        nLEEditorLJI.commit();
        nLEEditorLJI.done();
        awemeDraft.LJIJJLI(nLEEditorLJI.store());
        if (0cvV.LIZ()) {
            awemeDraft.LIZ.nleInfoModel.nleModel = nLEEditorLJI.getModel();
            awemeDraft.LIZ.nleInfoModel.nleDataChange = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSoundEffectIfNeeded finally set nle data ");
        sbLIZ.append(awemeDraft.LJIIJJI);
        C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        lArr[0] = Long.valueOf(nLEEditorLJI.getModel().getDuration());
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
