package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nvm.c;
import zu4.m;

/* renamed from: X.195L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195L {
    public final C195J LIZ;
    public final Function0<Unit> LIZIZ;

    public C195L(C195J c195j, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = c195j;
        this.LIZIZ = awS521S0100000_31_I1;
    }

    public final void LIZ(LanguageDetail languageDetail) {
        VideoPublishEditModel videoPublishEditModel;
        02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
        InterfaceC2949918gb interfaceC2949918gb = 0nm9.LIZ().LIZ().LIZ;
        if (((Boolean) C196D.LIZ.getValue()).booleanValue()) {
            c cVar = 0o9p.LIZ;
            cVar.getClass();
            String string = cVar.LIZ.getString("style_template_res_id", "-1");
            if (string == null) {
                string = "-1";
            }
            if (!Intrinsics.LJI(string, "-1") && interfaceC2949918gb != null) {
                InlineCaptionFragment inlineCaptionFragment = this.LIZ.LIZ;
                cVar.getClass();
                String string2 = cVar.LIZ.getString("style_template_res_id", "-1");
                inlineCaptionFragment.LLLLLZIL = new C198H(interfaceC2949918gb, string2 != null ? string2 : "-1", this.LIZ.LIZ.LLLLLZL);
                VideoPublishEditModel videoPublishEditModel2 = this.LIZ.LIZJ;
                if (videoPublishEditModel2 == null || !AnonymousClass1968.LIZ(videoPublishEditModel2)) {
                    return;
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ.LIZ);
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C195M(this, null), 2);
                return;
            }
        }
        InlineCaptionFragment inlineCaptionFragment2 = this.LIZ.LIZ;
        if (inlineCaptionFragment2.LLLLLZIL == null && interfaceC2949918gb != null) {
            inlineCaptionFragment2.LLLLLZIL = new C198H(interfaceC2949918gb, "", this.LIZ.LIZ.LLLLLZL);
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LIZ.LIZJ;
        if (videoPublishEditModel3 != null && AnonymousClass1968.LIZ(videoPublishEditModel3)) {
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this.LIZ.LIZ);
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C195N(this, languageDetail, null), 2);
        } else {
            if (!AnonymousClass1968.LIZIZ(this.LIZ.LIZJ) || (videoPublishEditModel = this.LIZ.LIZJ) == null || !o5.LJIJ(videoPublishEditModel) || 0o9p.LIZIZ("has_use_default_caption_anim")) {
                return;
            }
            LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(this.LIZ.LIZ);
            03MN r04 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope3, 03Nw.LIZ, (040F) null, new C195X(this, null), 2);
        }
    }

    public final void LIZIZ() {
        NLEModel nLEModelLJI;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLEResourceNode resource;
        NLESegmentAudio nLESegmentAudioDynamicCast2;
        CreativeModel creativeModel;
        this.LIZ.LIZ.LLLLIILLL(true);
        this.LIZIZ.invoke();
        InlineCaptionFragment inlineCaptionFragment = this.LIZ.LIZ;
        inlineCaptionFragment.getClass();
        if (!0ob6.LIZ()) {
            00fM.LJLLLLLL(4, inlineCaptionFragment.WZ());
        }
        C195J c195j = this.LIZ;
        VideoPublishEditModel videoPublishEditModel = c195j.LIZJ;
        LanguageDetail languageDetail = null;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null) {
            creativeModel.inlineCaptionModel = null;
        }
        c195j.LJI.LJIIIIZZ.clear();
        C195J c195j2 = this.LIZ;
        c195j2.LJI.LJIIIZ = null;
        AnonymousClass1982 anonymousClass1982 = c195j2.LIZLLL.LLJJJJ;
        if (anonymousClass1982 != null) {
            05wY r4 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InlineCaptionFragment -> showPreview -> currentLanguage = ");
            sbLIZ.append(this.LIZ.LJI.LIZ);
            sbLIZ.append(", languageCode = ");
            C195J c195j3 = this.LIZ;
            sbLIZ.append(c195j3.LIZLLL.Ka3(c195j3.LJI.LIZ));
            05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
            anonymousClass1982.LJIIIZ();
            C18LM c18lm = this.LIZ.LIZIZ;
            if (c18lm != null) {
                nLEModelLJI = 0p33.LJI(c18lm);
                if (m.LJIIIZ().LIZJ(31744, "studio_inline_caption_reverse_audio_fix", true, true)) {
                    NLETrack nLETrackLIZ = 0oqE.LIZ(nLEModelLJI);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("InlineCaptionFragment -> createNewNLEModelIfNeed, reverseAudioFix enabled, hasVCTrack = ");
                    sbLIZ2.append(nLETrackLIZ != null);
                    05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ2));
                    if (nLETrackLIZ != null) {
                        nLEModelLJI = NLEModel.dynamicCast(nLEModelLJI.deepClone());
                        0p2K.LIZJ(nLEModelLJI);
                    }
                } else {
                    NLETrack nLETrackLIZ2 = 0oqE.LIZ(nLEModelLJI);
                    boolean zLLIIZ = l.LLIIZ(nLEModelLJI);
                    if (nLETrackLIZ2 != null || zLLIIZ) {
                        nLEModelLJI = NLEModel.dynamicCast(nLEModelLJI.deepClone());
                        if (nLETrackLIZ2 != null) {
                            0p2K.LIZJ(nLEModelLJI);
                        }
                        if (zLLIIZ) {
                            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                            ArrayList arrayList = new ArrayList();
                            Iterator<NLETrack> it2 = tracks.iterator();
                            while (it2.hasNext()) {
                                NLETrack next = it2.next();
                                NLETrack nLETrack = next;
                                if (nLETrack.getTrackType() == NLETrackType.VIDEO || nLETrack.getTrackType() == NLETrackType.AUDIO) {
                                    arrayList.add(next);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                Object next2 = it4.next();
                                if (l.LLLLIILLL((NLETrackSlot) next2)) {
                                    arrayList3.add(next2);
                                }
                            }
                            Iterator it5 = arrayList3.iterator();
                            while (it5.hasNext()) {
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                                if (nLETrackSlot != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null && (resource = nLESegmentAudioDynamicCast.getResource()) != null) {
                                    resource.setResourceFile((nLETrackSlot == null || (nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) ? null : l.LJJLJ(nLESegmentAudioDynamicCast2));
                                }
                            }
                        }
                    }
                }
            } else {
                nLEModelLJI = null;
            }
            C195J c195j4 = this.LIZ;
            String strKa3 = c195j4.LIZLLL.Ka3(c195j4.LJI.LIZ);
            anonymousClass1982.LJIIL(strKa3, nLEModelLJI, Boolean.FALSE, 0tfJ.LIZ(this.LIZ.LIZJ) && 0ojl.LJFF(strKa3), o5.LJIIL(this.LIZ.LIZJ), C3162919Zr.LIZ(this.LIZ.LIZJ) ? "big_caption" : null);
        }
        ArrayList<LanguageDetail> arrayList4 = this.LIZ.LIZLLL.LLJJIJIIJIL;
        if (arrayList4 != null) {
            Iterator<LanguageDetail> it6 = arrayList4.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                LanguageDetail next3 = it6.next();
                if (Intrinsics.LJI(next3.localName, this.LIZ.LJI.LIZ)) {
                    languageDetail = next3;
                    break;
                }
            }
            languageDetail = languageDetail;
        }
        LIZ(languageDetail);
    }

    public final void LIZJ() {
        C195J c195j = this.LIZ;
        List<TextStickerData> list = c195j.LJI.LJIIIZ;
        if (list != null) {
            c195j.LIZ.O00(list);
        }
        InlineCaptionFragment inlineCaptionFragment = this.LIZ.LIZ;
        inlineCaptionFragment.getClass();
        if (!0ob6.LIZ()) {
            00fM.LJLLLLLL(0, inlineCaptionFragment.WZ());
        }
        this.LIZ.LIZ.Y00();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionFragment -> initCaptionDataList == null: ");
        sbLIZ.append(this.LIZ.LJI.LJIIIZ == null);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C195J c195j2 = this.LIZ;
        InlineCaptionFragment inlineCaptionFragment2 = c195j2.LIZ;
        C18LM c18lm = c195j2.LIZIZ;
        inlineCaptionFragment2.LLLLIIIILLL = c18lm != null ? c18lm.LLZZZIL() : null;
        C195J c195j3 = this.LIZ;
        C195Y c195y = c195j3.LJI;
        NLETrackSlot nLETrackSlot = c195j3.LIZ.LLLLIIIILLL;
        c195y.LJI = nLETrackSlot != null ? (nLETrackSlot.getStartTime() / 1000) + 1 : 0L;
        C195J c195j4 = this.LIZ;
        0p59 r1 = c195j4.LJ;
        if (r1 != null) {
            C18LM c18lm2 = c195j4.LIZIZ;
            r1.g(c18lm2 != null ? 0ojl.LIZJ(0p33.LJI(c18lm2)) : null);
        }
        C195J c195j5 = this.LIZ;
        List<TextStickerData> list2 = c195j5.LJI.LJIIIZ;
        if (list2 != null) {
            c195j5.LIZ.H00(list2, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[PHI: r6
  0x0056: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:21:0x0053, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r8 = this;
            X.195J r0 = r8.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.LIZJ
            r7 = 0
            r4 = 1
            if (r1 == 0) goto L52
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJIJ(r1)
            if (r0 != r4) goto L52
            r6 = 1
        Lf:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJIILL(r1)
            if (r0 != r4) goto L56
            r5 = 1
        L16:
            X.02zH r0 = X.C30853195v.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
            X.02zH r0 = X.C30854195w.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            nvm.c r1 = X.0o9p.LIZ
            java.lang.String r0 = "has_shown_caption_style_prompt"
            boolean r0 = r1.getBoolean(r0, r7)
            if (r6 == 0) goto L51
            if (r5 == 0) goto L51
            if (r3 != 0) goto L40
            if (r2 == 0) goto L51
            if (r0 != 0) goto L51
        L40:
            X.195J r0 = r8.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r1 = r0.LIZ
            boolean r0 = r1.LLLZ
            if (r0 != 0) goto L51
            r1.V00()
            X.195J r0 = r8.LIZ
            com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment r0 = r0.LIZ
            r0.LLLZ = r4
        L51:
            return
        L52:
            r6 = 0
            if (r1 == 0) goto L56
            goto Lf
        L56:
            r5 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195L.LIZLLL():void");
    }
}
