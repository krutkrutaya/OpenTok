package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0oiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94020oiT extends 01eG<C0oDB> implements C0oDB, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public 18LP LLJJJ;

    static {
        02zt r3 = new 02zt(C94020oiT.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C94020oiT.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C94020oiT.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJ = 8;
    }

    public C94020oiT(1SgD r4) {
        this.LL = r4;
    }

    private final TextStickerData r3(String str) {
        VESize initSize;
        VESize initSize2;
        18LP r0 = this.LLJJJ;
        int i = (r0 == null || (initSize2 = r0.getInitSize()) == null) ? 0 : initSize2.width;
        18LP r02 = this.LLJJJ;
        int i2 = (r02 == null || (initSize = r02.getInitSize()) == null) ? 0 : initSize.height;
        TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        textStickerData.setStartTime(0);
        18LP r03 = this.LLJJJ;
        textStickerData.setEndTime(r03 != null ? r03.getDuration() : 0);
        textStickerData.setX(i * 0.5f);
        textStickerData.setY(i2 * 0.5f);
        textStickerData.setTextStr(str);
        textStickerData.setTextWrapList(1Rwo.LIZLLL(str));
        textStickerData.setBgMode(1);
        textStickerData.setColor(-1);
        textStickerData.setFontType("Proxima-Nova-Semibold.otf");
        return textStickerData;
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        tl0().vc1().observe(this, new AObjectS214S0100000_22_I1(this, 166));
    }

    public C0oDB s3() {
        return this;
    }

    public final C0oZB u3() {
        return (C0oZB) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
    }

    public final void v3() {
        if (o5.LJJLIIIJJIZ(LJJLJLI())) {
            tl0().lU0().observe(this, new AObserverS189S0100000_22_I1(this, 108));
        } else {
            v6();
        }
    }

    @Override // X.C0oDB
    public void v6() {
        InfoStickerModel infoStickerModel;
        String str;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null) {
            return;
        }
        this.LLJJJ = r0;
        if (LJJLJLI().getInfoStickerModel() == null) {
            LJJLJLI().setInfoStickerModel(new InfoStickerModel());
        }
        InfoStickerModel infoStickerModel2 = LJJLJLI().getInfoStickerModel();
        if ((infoStickerModel2 == null || infoStickerModel2.stickers == null) && (infoStickerModel = LJJLJLI().getInfoStickerModel()) != null) {
            infoStickerModel.stickers = new ArrayList();
        }
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.type = 2;
        WWAModel wWAModel = LJJLJLI().creativeModel.initialModel.wwaModel;
        if (wWAModel == null || (str = wWAModel.textSticker) == null || c0.LJJJJJ(str)) {
            return;
        }
        WWAModel wWAModel2 = LJJLJLI().creativeModel.initialModel.wwaModel;
        if (wWAModel2 != null) {
            wWAModel2.textSticker = null;
        }
        TextStickerData textStickerDataR3 = r3(str);
        C102970owu.LJIIL(018Z.LJIIIZ(this), tl0(), "music_promotion_text_sticker", textStickerDataR3, new AwS204S0300000_22_I1(this, stickerItemModel, textStickerDataR3, 13));
    }
}
