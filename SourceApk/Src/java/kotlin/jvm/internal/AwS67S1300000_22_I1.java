package kotlin.jvm.internal;

import X.018Z;
import X.02y4;
import X.02zD;
import X.04Lo;
import X.08NE;
import X.0ybS;
import X.0ybz;
import X.C89650obQ;
import X.C93960oiN;
import X.EnumC94370oj2;
import X.InterfaceC89980obx;
import X.InterfaceC94420oj7;
import X.InterfaceC96710omo;
import X.InterfaceC96780omv;
import android.app.Activity;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS67S1300000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S1300000_22_I1(08NE r3, Activity activity, LifecycleOwner lifecycleOwner, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = activity;
        this.l3 = lifecycleOwner;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S1300000_22_I1(C93960oiN c93960oiN, TextStickerData textStickerData, StickerItemModel stickerItemModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c93960oiN;
        this.l2 = textStickerData;
        this.l3 = stickerItemModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS67S1300000_22_I1(Intent intent, Intent intent2, Function0<Unit> function0, ImageEditRootScene imageEditRootScene, String str) {
        super(1);
        this.$t = str;
        this.l1 = intent;
        this.l2 = intent2;
        this.l3 = function0;
        this.s0 = imageEditRootScene;
    }

    public static final Object invoke$0(AwS67S1300000_22_I1 awS67S1300000_22_I1, Object obj) {
        InterfaceC96710omo interfaceC96710omoVU0;
        List list;
        TextStickerModel textStickerModelXs;
        InterfaceC96780omv interfaceC96780omvDx1;
        C89650obQ c89650obQAs;
        InterfaceC96780omv interfaceC96780omvDx12;
        InterfaceC96780omv interfaceC96780omvDx13;
        InterfaceC94420oj7 interfaceC94420oj7Ms;
        if (o5.LJJLIIIJJIZ(((C93960oiN) awS67S1300000_22_I1.l1).LJJLJLI())) {
            InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) ((C93960oiN) awS67S1300000_22_I1.l1).E3().lM().LIZJ();
            if (interfaceC89980obx == null || (interfaceC96780omvDx12 = interfaceC89980obx.dx1()) == null) {
                textStickerModelXs = null;
            } else {
                textStickerModelXs = interfaceC96780omvDx12.xs((TextStickerData) awS67S1300000_22_I1.l2, true, AFwS199S0000000_22_I1.get$arr$(150));
                if (textStickerModelXs != null) {
                    C93960oiN c93960oiN = (C93960oiN) awS67S1300000_22_I1.l1;
                    InterfaceC89980obx interfaceC89980obx2 = (InterfaceC89980obx) c93960oiN.E3().lM().LIZJ();
                    if (interfaceC89980obx2 != null && (interfaceC96780omvDx13 = interfaceC89980obx2.dx1()) != null && (interfaceC94420oj7Ms = interfaceC96780omvDx13.ms()) != null) {
                        interfaceC94420oj7Ms.W4(true, 018Z.LJIIIZ(c93960oiN).getString(2131864748), textStickerModelXs.getId(), EnumC94370oj2.BOTTOM, 51, 2131099781, 5000, null, null);
                    }
                }
            }
            InterfaceC89980obx interfaceC89980obx3 = (InterfaceC89980obx) ((C93960oiN) awS67S1300000_22_I1.l1).E3().lM().LIZJ();
            if (interfaceC89980obx3 != null && (interfaceC96780omvDx1 = interfaceC89980obx3.dx1()) != null && (c89650obQAs = interfaceC96780omvDx1.As()) != null && textStickerModelXs != null) {
                c89650obQAs.LJIIJ(textStickerModelXs, false);
            }
        } else {
            ((StickerItemModel) awS67S1300000_22_I1.l3).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS67S1300000_22_I1.l2);
            InfoStickerModel infoStickerModel = ((C93960oiN) awS67S1300000_22_I1.l1).LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                list.add((StickerItemModel) awS67S1300000_22_I1.l3);
            }
            ((C93960oiN) awS67S1300000_22_I1.l1).Y3().cV1(new AwS543S0100000_22_I1((C93960oiN) awS67S1300000_22_I1.l1, 447));
            InterfaceC89980obx interfaceC89980obx4 = (InterfaceC89980obx) ((C93960oiN) awS67S1300000_22_I1.l1).E3().lM().LIZJ();
            if (interfaceC89980obx4 != null && (interfaceC96710omoVU0 = interfaceC89980obx4.vU0()) != null) {
                interfaceC96710omoVU0.CF((TextStickerData) awS67S1300000_22_I1.l2, awS67S1300000_22_I1.s0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS67S1300000_22_I1 awS67S1300000_22_I1, Object obj) {
        ((08NE) awS67S1300000_22_I1.l1).LJJIFFI((Activity) awS67S1300000_22_I1.l2, (LifecycleOwner) awS67S1300000_22_I1.l3, awS67S1300000_22_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS67S1300000_22_I1 awS67S1300000_22_I1, Object obj) {
        String str = (String) obj;
        if (str != null) {
            if (0ybz.LJII(3, "ENGINE", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lease_id=");
                sbLIZ.append(str);
                sbLIZ.append(" lease_acquired route=HOST");
                0ybz.LIZLLL("ENGINE", (0ybS) null, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            Intent intent = (Intent) awS67S1300000_22_I1.l1;
            if (intent != null) {
                intent.putExtra("image_publish_live_photo_lease", str);
            }
            Intent intent2 = (Intent) awS67S1300000_22_I1.l1;
            if (intent2 != null) {
                intent2.putExtra("live_photo_publish_preview_route", 1);
            }
            ((Function0) awS67S1300000_22_I1.l2).invoke();
        } else {
            if (0ybz.LJII(3, "ENGINE", false)) {
                0ybz.LIZLLL("ENGINE", (0ybS) null, "message", 3, "lease_id=none lease_rejected fallback=legacy");
            }
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS67S1300000_22_I1.l3;
            String str2 = awS67S1300000_22_I1.s0;
            Intent intent3 = (Intent) awS67S1300000_22_I1.l1;
            Function0 function0 = (Function0) awS67S1300000_22_I1.l2;
            imageEditRootScene.getClass();
            if (intent3 != null) {
                intent3.removeExtra("image_publish_live_photo_lease");
                intent3.putExtra("live_photo_publish_preview_route", 0);
            }
            imageEditRootScene.LLZZZIL(1, str2, function0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
