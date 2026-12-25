package X;

import Y.AObserverS189S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0oiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94040oiV extends 01eG<InterfaceC94050oiW> implements InterfaceC94050oiW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public 18LP LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95370oke.class, (String) null);

    static {
        02zt r3 = new 02zt(C94040oiV.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C94040oiV.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C94040oiV.class, "itemEditStickerNewEngineApi", "getItemEditStickerNewEngineApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJLIIL = 8;
    }

    public C94040oiV(1SgD r4) {
        this.LL = r4;
    }

    private final TextStickerData r3(String str) {
        TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        textStickerData.setStartTime(0);
        18LP r0 = this.LLJJIJIL;
        textStickerData.setEndTime(r0 != null ? r0.getDuration() : 0);
        textStickerData.setX(0.0f);
        textStickerData.setY(0.0f);
        textStickerData.setTextStr(str);
        textStickerData.setTextWrapList(1Rwo.LIZLLL(str));
        textStickerData.setBgMode(1);
        textStickerData.setColor(-1);
        textStickerData.setFontType("Proxima-Nova-Semibold.otf");
        return textStickerData;
    }

    private final InterfaceC62720nWb u3() {
        return (InterfaceC62720nWb) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    public final void E3() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        if (o5.LJJLIIIJJIZ(LJJLJLI())) {
            v6();
        } else {
            v6();
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        String str;
        super.onCreate();
        WWAModel wWAModel = LJJLJLI().creativeModel.initialModel.wwaModel;
        if (wWAModel == null || (str = wWAModel.textSticker) == null || c0.LJJJJJ(str)) {
            return;
        }
        WWAModel wWAModel2 = LJJLJLI().creativeModel.initialModel.wwaModel;
        if (wWAModel2 != null) {
            wWAModel2.textSticker = null;
        }
        this.LLJJJIL = str;
        u3().Xs1().observe(this, new AObserverS189S0100000_22_I1(this, 107));
    }

    public InterfaceC94050oiW s3() {
        return this;
    }

    public final InterfaceC95370oke v3() {
        return (InterfaceC95370oke) this.LLJJJJ.getValue(this, LLJJJJJIL[2]);
    }

    @Override // X.InterfaceC94050oiW
    public void v6() {
        InfoStickerModel infoStickerModel;
        ViewGroup viewGroup;
        18LP r0 = (18LP) u3().u().getValue();
        if (r0 == null) {
            return;
        }
        this.LLJJIJIL = r0;
        if (LJJLJLI().getInfoStickerModel() == null) {
            LJJLJLI().setInfoStickerModel(new InfoStickerModel());
        }
        InfoStickerModel infoStickerModel2 = LJJLJLI().getInfoStickerModel();
        if ((infoStickerModel2 == null || infoStickerModel2.stickers == null) && (infoStickerModel = LJJLJLI().getInfoStickerModel()) != null) {
            infoStickerModel.stickers = new ArrayList();
        }
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.type = 2;
        String str = this.LLJJJIL;
        if (str == null) {
            return;
        }
        TextStickerData textStickerDataR3 = r3(str);
        InterfaceC95370oke interfaceC95370okeV3 = v3();
        View viewGk = interfaceC95370okeV3 != null ? interfaceC95370okeV3.Gk() : null;
        if (!(viewGk instanceof ViewGroup) || (viewGroup = (ViewGroup) viewGk) == null) {
            return;
        }
        C102970owu.LJIIJJI(018Z.LJIIIZ(this), viewGroup, "music_promotion_text_sticker", textStickerDataR3, new AwS204S0300000_22_I1(this, stickerItemModel, textStickerDataR3, 12));
    }
}
