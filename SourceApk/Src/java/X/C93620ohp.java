package X;

import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.List;
import kjp.d;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0ohp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93620ohp implements 0NAY, InterfaceC98020oov, InterfaceC97980oor {
    public static final C100550ot0 LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;

    static {
        02zt r3 = new 02zt(C93620ohp.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(C93620ohp.class, "aIMemeApiComponent", "getAIMemeApiComponent()Lcom/ss/android/ugc/aweme/aicaption/AIMemeApiComponent;", 0), new 02zt(C93620ohp.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0)};
        LLJJJ = new C100550ot0();
    }

    public C93620ohp(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, 0Oan.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, 0Oaq.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, C0oZB.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        Object next;
        InterfaceC89980obx interfaceC89980obx;
        InterfaceC96780omv interfaceC96780omvDx1;
        InterfaceC94420oj7 interfaceC94420oj7Ms;
        VideoPublishEditModel videoPublishEditModel = c0oZC.LIZJ;
        if (videoPublishEditModel != null && o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            Iterator it = videoPublishEditModel.creativeModel.stickerModel.textStickerModels.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (C102180ovd.LJIIIIZZ((TextStickerModel) next)) {
                        break;
                    }
                }
            }
            TextStickerModel textStickerModel = (TextStickerModel) next;
            if (textStickerModel == null) {
                if (C68330ni8.LIZ()) {
                    d dVar = (d) this.LL.LJIIL((String) null, d.class);
                    if (dVar != null) {
                        ((025S) dVar.LLJLLIL.getValue()).LJIIJ((Object) null);
                    }
                } else {
                    0Oan r0 = (0Oan) this.LLJJIJI.getValue(this, LLJJJIL[0]);
                    if (r0 != null) {
                        r0.Ts();
                    }
                }
                0Oaq r02 = (0Oaq) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
                if (r02 != null) {
                    r02.Ts();
                    return;
                }
                return;
            }
            StickerModel stickerModel = (AICaptionTagStickerModel) 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.stickerModel.aiCaptionTagStickers);
            if (stickerModel != null && (interfaceC89980obx = (InterfaceC89980obx) ((C0oZB) this.LLJJIJIL.getValue(this, LLJJJIL[2])).lM().LIZJ()) != null && (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) != null && (interfaceC94420oj7Ms = interfaceC96780omvDx1.ms()) != null) {
                interfaceC94420oj7Ms.Q3(stickerModel, EnumC104250oyy.COMMIT);
            }
            if (C68330ni8.LIZ()) {
                d dVar2 = (d) this.LL.LJIIL((String) null, d.class);
                if (dVar2 != null) {
                    ((025S) dVar2.LLJLLIL.getValue()).LJIIJ(textStickerModel);
                }
            } else {
                0Oan r03 = (0Oan) this.LLJJIJI.getValue(this, LLJJJIL[0]);
                if (r03 != null) {
                    r03.El(textStickerModel);
                }
            }
            0Oaq r04 = (0Oaq) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
            if (r04 != null) {
                r04.El(textStickerModel);
            }
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        Object next;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZIZ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZJ) == null) {
            return;
        }
        Iterator it = videoPublishEditModel2.creativeModel.stickerModel.textStickerModels.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (C102180ovd.LJIIIIZZ((TextStickerModel) next)) {
                    break;
                }
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        C88670oZq.LIZ(videoPublishEditModel.creativeModel.stickerModel.textStickerModels, AFwS199S0000000_22_I1.get$arr$(479));
        if (textStickerModel == null) {
            StickerNewEngineModel stickerNewEngineModel = videoPublishEditModel.creativeModel.stickerModel;
            stickerNewEngineModel.isAiCaptionAdded = false;
            stickerNewEngineModel.aiCaptionTagStickers.clear();
            return;
        }
        StickerNewEngineModel stickerNewEngineModel2 = videoPublishEditModel.creativeModel.stickerModel;
        stickerNewEngineModel2.isAiCaptionAdded = true;
        stickerNewEngineModel2.textStickerModels.add(textStickerModel);
        List list = videoPublishEditModel.creativeModel.stickerModel.aiCaptionTagStickers;
        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) 03SI.LJJLIIIJ(0, list);
        if (aICaptionTagStickerModel != null) {
            list.remove(aICaptionTagStickerModel);
            LLJJJ.getClass();
            list.add(C100550ot0.LIZ(textStickerModel, aICaptionTagStickerModel));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
