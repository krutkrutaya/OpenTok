package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0opb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98440opb extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ C98450opc LL;
    public final /* synthetic */ StickerItemModel LLJJIJI;
    public final /* synthetic */ TextStickerData LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98440opb(C98450opc c98450opc, StickerItemModel stickerItemModel, TextStickerData textStickerData, int i, int i2) {
        super(1);
        this.LL = c98450opc;
        this.LLJJIJI = stickerItemModel;
        this.LLJJIJIIJIL = textStickerData;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        List list;
        List list2;
        InterfaceC96780omv interfaceC96780omvDx1;
        List list3;
        if (o5.LJJLIIIJJIZ(this.LL.LJJLJLI())) {
            this.LLJJIJI.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), this.LLJJIJIIJIL);
            InfoStickerModel infoStickerModel = this.LL.LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null && (list3 = infoStickerModel.stickers) != null) {
                list3.add(this.LLJJIJI);
            }
            InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) this.LL.u3().lM().LIZJ();
            if (interfaceC89980obx != null && (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) != null) {
                interfaceC96780omvDx1.xs(this.LLJJIJIIJIL, true, AFwS199S0000000_22_I1.get$arr$(101));
            }
            if (this.LLJJIJIL == this.LLJJJ - 1) {
                InfoStickerModel infoStickerModel2 = this.LL.LJJLJLI().getInfoStickerModel();
                if (infoStickerModel2 != null && (list2 = infoStickerModel2.stickers) != null) {
                    1SwL.LJIILLIIL(list2, AFwS199S0000000_22_I1.get$arr$(122));
                }
                this.LL.v3().cV1(AFwS199S0000000_22_I1.get$arr$(123));
            }
        } else {
            this.LLJJIJIIJIL.setFontSize(28);
            this.LLJJIJI.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), this.LLJJIJIIJIL);
            InfoStickerModel infoStickerModel3 = this.LL.LJJLJLI().getInfoStickerModel();
            if (infoStickerModel3 != null && (list = infoStickerModel3.stickers) != null) {
                list.add(this.LLJJIJI);
            }
            if (this.LLJJIJIL == this.LLJJJ - 1) {
                this.LL.v3().cV1(new AwS543S0100000_22_I1(this.LL, 262));
            }
        }
        return Unit.LIZ;
    }
}
