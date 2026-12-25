package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.02zF;
import X.02zH;
import X.03Eu;
import X.03zJ;
import X.040A;
import X.040F;
import X.04Lo;
import X.055q;
import X.05xg;
import X.06Kn;
import X.084X;
import X.08OQ;
import X.09uT;
import X.0AgJ;
import X.0Mel;
import X.0uDy;
import X.0y2K;
import X.C255631Gab;
import X.C256671GcH;
import X.C256721GcM;
import X.C256751GcP;
import X.C256891Gcd;
import X.C257841GeA;
import X.C257931GeJ;
import X.C258191Gej;
import X.C258271Ger;
import X.C258281Ges;
import X.C751302xh;
import X.EnumC255611GaZ;
import X.EnumC255651Gad;
import X.EnumC257441GdW;
import X.InterfaceC257031Gcr;
import X.InterfaceC258211Gel;
import android.app.Application;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class EffectEditVM extends AssemViewModel<C256751GcP> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 055q LL = new 055q(true, new 0Mel(this, MobileEffectData.class, "effect_init_data"));
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 965));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(369));
    public boolean LLJJJ;

    public final int Ka3(C256751GcP c256751GcP) {
        Uri uri;
        String path;
        CKEDraftInfo cKEDraftInfo = Na3().draftInfo;
        Integer numValueOf = cKEDraftInfo != null ? Integer.valueOf(cKEDraftInfo.getIconEdit()) : null;
        0uDy r3 = 0uDy.EDIT_DEFAULT;
        int value = r3.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            0uDy r2 = 0uDy.EDIT_EFFECT_IMG_CREATOR;
            int value2 = r2.getValue();
            if (numValueOf == null || numValueOf.intValue() != value2) {
                EditImage editImage = c256751GcP.LLJJJIL;
                if (editImage == null || (uri = editImage.url) == null || (path = uri.getPath()) == null || path.length() == 0) {
                    return 0uDy.NO_EDIT.getValue();
                }
                EditImage editImage2 = c256751GcP.LLJJJIL;
                return (editImage2 == null || editImage2.effectImgCreatorData == null) ? r3.getValue() : r2.getValue();
            }
        }
        return numValueOf.intValue();
    }

    public final void La3(C257931GeJ c257931GeJ) {
        C258191Gej<String> c258191Gej = c257931GeJ.LIZ;
        if (c258191Gej == null || !c258191Gej.LIZ) {
            return;
        }
        withState(new AwS375S0200000_34_I1((C258191Gej) c258191Gej, (C258191Gej<String>) this, (EffectEditVM) 62));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0094 -> B:11:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0096 -> B:16:0x0054). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.C256751GcP r14, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.prop.mobileefffect.EditImage>> r15) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM.Ma3(X.1GcP, X.03z4):java.lang.Object");
    }

    public final MobileEffectData Na3() {
        return (MobileEffectData) this.LL.getValue();
    }

    public final List<EditImage> Oa3() {
        C256751GcP c256751GcP = (C256751GcP) getState();
        ArrayList arrayList = new ArrayList();
        084X<EditImage> r0 = c256751GcP.LLL;
        EditImage editImage = r0 != null ? (EditImage) r0.LIZ : null;
        084X<EditImage> r02 = c256751GcP.LLJZIJLIL;
        EditImage editImage2 = r02 != null ? (EditImage) r02.LIZ : null;
        if (editImage != null) {
            arrayList.add(EditImage.LIZ(editImage, Uri.fromFile(new C751302xh(Pa3(editImage)))));
        }
        if (editImage2 != null) {
            arrayList.add(EditImage.LIZ(editImage2, Uri.fromFile(new C751302xh(Pa3(editImage2)))));
        }
        return arrayList;
    }

    public final String Pa3(EditImage editImage) {
        String strLJ;
        String path;
        Uri uri = editImage.url;
        if (uri != null && (path = uri.getPath()) != null && 03Eu.LIZ(path)) {
            return editImage.url.getPath();
        }
        if (!C256721GcM.LIZ()) {
            CKEDraftInfo cKEDraftInfo = Na3().draftInfo;
            if (cKEDraftInfo != null) {
                return 0y2K.LIZJ(cKEDraftInfo);
            }
            return null;
        }
        Application application = 04Lo.LIZ;
        InterfaceC257031Gcr interfaceC257031GcrLIZ = C256891Gcd.LIZ();
        if (interfaceC257031GcrLIZ == null || (strLJ = interfaceC257031GcrLIZ.LJ(application, false)) == null || strLJ.length() == 0) {
            CKEDraftInfo cKEDraftInfo2 = Na3().draftInfo;
            if (cKEDraftInfo2 != null) {
                return 0y2K.LIZJ(cKEDraftInfo2);
            }
            return null;
        }
        C751302xh c751302xh = new C751302xh(strLJ);
        CKEDraftInfo cKEDraftInfo3 = Na3().draftInfo;
        String absolutePath = cKEDraftInfo3 != null ? 08OQ.LJJIFFI(new C751302xh(cKEDraftInfo3.getDraftPath()), cKEDraftInfo3.getIconPath()).getAbsolutePath() : null;
        return (03Eu.LIZ(absolutePath) && c0.LJJIJIIJI(absolutePath, 08OQ.LJIJJ(c751302xh), false)) ? "" : absolutePath;
    }

    public final void Qa3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) this.LLJJIJIIJIL.getValue());
        C258271Ger.LIZJ(linkedHashMap, ((C256751GcP) getState()).LLJJL);
        C258281Ges.LIZ("show_advanced_mobile_save_as_draft", linkedHashMap);
    }

    public final void Ra3() {
        if (Na3().mode != EnumC255611GaZ.PUBLISH) {
            return;
        }
        if (Na3().iconViewType == EnumC255651Gad.EFFECT_IMG_CREATOR && ((C256751GcP) getState()).LLJJIJIL == null) {
            return;
        }
        C258281Ges.LIZ("publish_effect_page_edit_thumbnail", C258271Ger.LJI(Na3(), null, EnumC257441GdW.PUBLISH.getTag()).LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(com.ss.android.ugc.aweme.prop.mobileefffect.EditImage r20) {
        /*
            r19 = this;
            r1 = r19
            X.06Kn r3 = r1.getState()
            X.1GcP r3 = (X.C256751GcP) r3
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r1.Na3()
            boolean r0 = r0.isAIGCEffect
            if (r0 == 0) goto Lac
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ame_aigc_effect_one_icon"
            r5 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)
            if (r0 == 0) goto Lac
        L20:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r1.Na3()
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r2 = r0.draftInfo
            r0 = 0
            if (r2 == 0) goto Laa
            java.lang.String r6 = X.0y2K.LIZIZ(r2)
        L2d:
            java.lang.String r8 = r3.LLJJIJI
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r2 = r1.Na3()
            com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper r12 = r2.publishData
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r2 = r1.Na3()
            java.lang.String r9 = r2.enterFrom
            com.ss.android.ugc.aweme.effectcreator.models.EffectHint r2 = r3.LLJJL
            if (r2 == 0) goto La8
            java.lang.String r10 = r2.getHintKey()
        L43:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r2 = r1.Na3()
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r2 = r2.draftInfo
            if (r2 == 0) goto L51
            java.lang.String r11 = r2.getDraftId()
            if (r11 != 0) goto L53
        L51:
            java.lang.String r11 = ""
        L53:
            r2 = r20
            if (r2 == 0) goto La6
            com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData r13 = r2.effectImgCreatorData
        L59:
            java.lang.String r14 = r3.LLJLILLLLZIIL
            java.lang.String r15 = r3.LLJLL
            java.util.List r16 = r1.Oa3()
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r2 = r1.Na3()
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r2 = r2.draftInfo
            if (r2 == 0) goto La4
            com.ss.android.ugc.aweme.effectcreator.models.AIGCInfo r2 = r2.getAigcInfo()
            if (r2 == 0) goto La4
            java.lang.String r2 = r2.getWorkflowTaskId()
        L73:
            java.lang.String r17 = X.0qBh.LIZIZ(r2)
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r2 = r1.Na3()
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r2 = r2.draftInfo
            if (r2 == 0) goto La2
            com.ss.android.ugc.aweme.effectcreator.models.AIGCInfo r2 = r2.getAigcInfo()
            if (r2 == 0) goto La2
            java.lang.String r2 = r2.getAigeExtrasJson()
        L89:
            java.lang.String r18 = X.0qBh.LIZ(r2)
            X.1GeD r4 = new X.1GeD
            java.lang.String r7 = ""
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            X.033M r3 = r1.getAssemVMScope()
            X.1GcI r2 = new X.1GcI
            r2.<init>(r1, r4, r0)
            r1 = 3
            X.040A.LIZLLL(r3, r0, r0, r2, r1)
            return
        La2:
            r2 = r0
            goto L89
        La4:
            r2 = r0
            goto L73
        La6:
            r13 = r0
            goto L59
        La8:
            r10 = r0
            goto L43
        Laa:
            r6 = r0
            goto L2d
        Lac:
            r5 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM.Sa3(com.ss.android.ugc.aweme.prop.mobileefffect.EditImage):void");
    }

    public void Ua3() {
        withState(new AwS550S0100000_29_I1(this, 247));
    }

    public final void Va3(boolean z) {
        05xg.LJIILL(0AgJ.LIZIZ, "AmeEffectPublisher", "submitChange");
        withState(new AwS137S0110000_34_I1(this, z, 6));
    }

    public final void Wa3() {
        int i = C255631Gab.LIZ[Na3().mode.ordinal()];
        if (i == 1) {
            setState(new AwS555S0100000_34_I1(this, 337));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            withState(new AwS555S0100000_34_I1(this, 338));
        }
    }

    public void Xa3(Uri uri, EditImageEffectImgCreatorData editImageEffectImgCreatorData) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C256671GcH(uri, this, editImageEffectImgCreatorData, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 06Kn defaultState() throws 09uT {
        String str;
        String str2;
        String name;
        String author;
        String str3;
        String str4;
        int i = C255631Gab.LIZ[Na3().mode.ordinal()];
        String str5 = "";
        if (i == 1) {
            NewFaceStickerBean newFaceStickerBean = Na3().effect;
            if (newFaceStickerBean == null || (str = newFaceStickerBean.name) == null) {
                str = "";
            }
            NewFaceStickerBean newFaceStickerBean2 = Na3().effect;
            if (newFaceStickerBean2 != null && (str2 = newFaceStickerBean2.ownerName) != null) {
                str5 = str2;
            }
            NewFaceStickerBean newFaceStickerBean3 = Na3().effect;
            return new C256751GcP(str, str5, newFaceStickerBean3 != null ? newFaceStickerBean3.iconUrl : null, null, null, null, null, 4194272);
        }
        if (i != 2) {
            throw new 09uT();
        }
        CKEDraftInfo cKEDraftInfo = Na3().draftInfo;
        if (cKEDraftInfo == null || (name = cKEDraftInfo.getName()) == null) {
            name = "";
        }
        CKEDraftInfo cKEDraftInfo2 = Na3().draftInfo;
        if (cKEDraftInfo2 == null || (author = cKEDraftInfo2.getAuthor()) == null) {
            author = "";
        }
        CKEDraftInfo cKEDraftInfo3 = Na3().draftInfo;
        String strLIZ = cKEDraftInfo3 != null ? cKEDraftInfo3.isAigcAgentEffect() ? 0y2K.LIZ(cKEDraftInfo3, true) : 0y2K.LIZJ(cKEDraftInfo3) : null;
        CKEDraftInfo cKEDraftInfo4 = Na3().draftInfo;
        EffectHint effectHint = cKEDraftInfo4 != null ? cKEDraftInfo4.getEffectHint() : null;
        EffectPackageDataWrapper effectPackageDataWrapper = Na3().publishData;
        if (effectPackageDataWrapper != null && (str4 = effectPackageDataWrapper.campaignId) != null) {
            str5 = str4;
        }
        EffectPackageDataWrapper effectPackageDataWrapper2 = Na3().publishData;
        if (effectPackageDataWrapper2 == null || (str3 = effectPackageDataWrapper2.campaignBindMethod) == null) {
            str3 = "automatic";
        }
        return new C256751GcP(name, author, null, strLIZ, effectHint, str5, str3, 4169184);
    }

    public final void onCleared() {
        this.LLJJIJI.LJ();
        super.onCleared();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GcL] */
    public final void onPrepared() {
        C257841GeA c257841GeA = (C257841GeA) this.LLJJIJIL.getValue();
        c257841GeA.getClass();
        c257841GeA.LIZ = System.currentTimeMillis();
        if (Na3().mode == EnumC255611GaZ.PUBLISH) {
            ((C257841GeA) this.LLJJIJIL.getValue()).LIZLLL = new InterfaceC258211Gel() { // from class: X.1GcL
                @Override // X.InterfaceC258211Gel
                public final void LIZ(C257931GeJ c257931GeJ) {
                    this.LIZ.La3(c257931GeJ);
                }

                @Override // X.InterfaceC258211Gel
                public final void LIZIZ(C257931GeJ c257931GeJ) {
                    this.LIZ.La3(c257931GeJ);
                }

                @Override // X.InterfaceC258211Gel
                public final void LIZJ(C257931GeJ c257931GeJ) {
                    this.LIZ.La3(c257931GeJ);
                }
            };
        }
    }
}
