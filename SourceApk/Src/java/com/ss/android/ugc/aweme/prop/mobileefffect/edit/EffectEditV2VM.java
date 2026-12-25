package com.ss.android.ugc.aweme.prop.mobileefffect.edit;

import X.02zF;
import X.02zH;
import X.03Eu;
import X.03zJ;
import X.04Lo;
import X.055q;
import X.06Kn;
import X.07SG;
import X.084X;
import X.08OQ;
import X.0Mel;
import X.0y2K;
import X.C256721GcM;
import X.C256761GcQ;
import X.C256851GcZ;
import X.C256891Gcd;
import X.C751302xh;
import X.EnumC256881Gcc;
import X.EnumC257251GdD;
import X.InterfaceC257031Gcr;
import android.app.Application;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.EffectImgCreator$Output;
import com.ss.android.ugc.aweme.data.IconSelectData;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectEditV2VM extends AssemViewModel<C256761GcQ> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 055q LL = new 055q(true, new 0Mel(this, MobileEffectData.class, "effect_init_data"));
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 968));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(372));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(373));

    public final MobileEffectData Ka3() {
        return (MobileEffectData) this.LL.getValue();
    }

    public final String La3(EditImage editImage) {
        String strLJ;
        String path;
        Uri uri = editImage.url;
        if (uri != null && (path = uri.getPath()) != null && 03Eu.LIZ(path)) {
            return editImage.url.getPath();
        }
        if (!C256721GcM.LIZ()) {
            CKEDraftInfo cKEDraftInfo = Ka3().draftInfo;
            if (cKEDraftInfo != null) {
                return 0y2K.LIZJ(cKEDraftInfo);
            }
            return null;
        }
        Application application = 04Lo.LIZ;
        InterfaceC257031Gcr interfaceC257031GcrLIZ = C256891Gcd.LIZ();
        if (interfaceC257031GcrLIZ == null || (strLJ = interfaceC257031GcrLIZ.LJ(application, false)) == null || strLJ.length() == 0) {
            CKEDraftInfo cKEDraftInfo2 = Ka3().draftInfo;
            if (cKEDraftInfo2 != null) {
                return 0y2K.LIZJ(cKEDraftInfo2);
            }
            return null;
        }
        C751302xh c751302xh = new C751302xh(strLJ);
        CKEDraftInfo cKEDraftInfo3 = Ka3().draftInfo;
        String absolutePath = cKEDraftInfo3 != null ? 08OQ.LJJIFFI(new C751302xh(cKEDraftInfo3.getDraftPath()), cKEDraftInfo3.getIconPath()).getAbsolutePath() : null;
        return (03Eu.LIZ(absolutePath) && c0.LJJIJIIJI(absolutePath, 08OQ.LJIJJ(c751302xh), false)) ? "" : absolutePath;
    }

    public final void Ma3(EnumC257251GdD enumC257251GdD, EffectImgCreator$Output effectImgCreator$Output) {
        if (effectImgCreator$Output == null) {
            setState(new AwS555S0100000_34_I1(enumC257251GdD, 348));
            return;
        }
        Uri uri = effectImgCreator$Output.effectIconUri;
        String str = effectImgCreator$Output.effectIconId;
        IconSelectData iconSelectData = effectImgCreator$Output.originIconData;
        Na3(uri, new EditImageEffectImgCreatorData(str, true, iconSelectData != null ? iconSelectData.selectType : null, enumC257251GdD, 0, 48));
    }

    public final void Na3(Uri uri, EditImageEffectImgCreatorData editImageEffectImgCreatorData) {
        EnumC257251GdD enumC257251GdD;
        EditImage editImage = new EditImage(uri, System.currentTimeMillis(), editImageEffectImgCreatorData);
        if (editImageEffectImgCreatorData == null || (enumC257251GdD = editImageEffectImgCreatorData.iconCategoryType) == null) {
            return;
        }
        int i = C256851GcZ.LIZ[enumC257251GdD.ordinal()];
        if (i == 1) {
            setState(new AwS555S0100000_34_I1(editImage, 343));
        } else if (i == 2) {
            setState(new AwS555S0100000_34_I1(editImage, 342));
        }
    }

    public final 06Kn defaultState() {
        String str;
        String str2;
        NewFaceStickerBean newFaceStickerBean = Ka3().effect;
        String str3 = "";
        if (newFaceStickerBean == null || (str = newFaceStickerBean.name) == null) {
            str = "";
        }
        NewFaceStickerBean newFaceStickerBean2 = Ka3().effect;
        if (newFaceStickerBean2 != null && (str2 = newFaceStickerBean2.ownerName) != null) {
            str3 = str2;
        }
        NewFaceStickerBean newFaceStickerBean3 = Ka3().effect;
        return new C256761GcQ(true, str, str3, newFaceStickerBean3 != null ? newFaceStickerBean3.iconUrl : null, null, null, null, null, null, null, null, null, false, "", "automatic", 07SG.LIZ, -1L, 1.0f, null, null, new Pair(Float.valueOf(1.0f), Float.valueOf(1.0f)), null, null, null, new 084X(Boolean.FALSE));
    }

    public final void onCleared() {
        this.LLJJIJI.LJ();
        super.onCleared();
    }

    public final void onPrepared() {
        InterfaceC257031Gcr interfaceC257031Gcr;
        InterfaceC257031Gcr interfaceC257031Gcr2;
        InterfaceC257031Gcr interfaceC257031Gcr3 = (InterfaceC257031Gcr) this.LLJJJ.getValue();
        if ((interfaceC257031Gcr3 == null || interfaceC257031Gcr3.LJIIIZ(EnumC256881Gcc.MALE) == null) && (interfaceC257031Gcr = (InterfaceC257031Gcr) this.LLJJJ.getValue()) != null) {
            interfaceC257031Gcr.LJIIIIZZ(EnumC256881Gcc.MALE);
        }
        InterfaceC257031Gcr interfaceC257031Gcr4 = (InterfaceC257031Gcr) this.LLJJJ.getValue();
        if ((interfaceC257031Gcr4 == null || interfaceC257031Gcr4.LJIIIZ(EnumC256881Gcc.FEMALE) == null) && (interfaceC257031Gcr2 = (InterfaceC257031Gcr) this.LLJJJ.getValue()) != null) {
            interfaceC257031Gcr2.LJIIIIZZ(EnumC256881Gcc.FEMALE);
        }
    }
}
