package com.ss.android.ugc.aweme.commercialize.sticker.service;

import X.047M;
import X.04Ae;
import X.04Ai;
import X.063X;
import X.063x;
import X.063z;
import X.0NDN;
import X.0NDj;
import X.0cE7;
import X.0cz3;
import X.0evl;
import X.0tYV;
import X.12Vv;
import X.1P36;
import X.C02AA;
import X.C289241Hni;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;
import com.ss.android.ugc.aweme.sticker.model.CommerceStickerUnlockInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceLockStickerServiceImpl implements ICommerceLockStickerService {
    public static volatile /* synthetic */ CommerceLockStickerServiceImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        CommerceLockStickerServiceImpl commerceLockStickerServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceLockStickerService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceLockStickerServiceImpl commerceLockStickerServiceImpl2 = LIZ;
        if (commerceLockStickerServiceImpl2 != null) {
            return commerceLockStickerServiceImpl2;
        }
        synchronized (CommerceLockStickerServiceImpl.class) {
            commerceLockStickerServiceImpl = LIZ;
            if (commerceLockStickerServiceImpl == null) {
                commerceLockStickerServiceImpl = new CommerceLockStickerServiceImpl();
                LIZ = commerceLockStickerServiceImpl;
            }
        }
        return commerceLockStickerServiceImpl;
    }

    public static /* synthetic */ CommerceLockStickerServiceImpl LIZLLL() {
        CommerceLockStickerServiceImpl commerceLockStickerServiceImpl;
        CommerceLockStickerServiceImpl commerceLockStickerServiceImpl2 = LIZ;
        if (commerceLockStickerServiceImpl2 != null) {
            return commerceLockStickerServiceImpl2;
        }
        synchronized (CommerceLockStickerServiceImpl.class) {
            commerceLockStickerServiceImpl = LIZ;
            if (commerceLockStickerServiceImpl == null) {
                commerceLockStickerServiceImpl = new CommerceLockStickerServiceImpl();
                LIZ = commerceLockStickerServiceImpl;
            }
        }
        return commerceLockStickerServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.sticker.service.ICommerceLockStickerService
    public final boolean LIZ(NewFaceStickerBean newFaceStickerBean) {
        return 0NDj.LIZ(newFaceStickerBean);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.sticker.service.ICommerceLockStickerService
    public final boolean LIZIZ(Context context, NewFaceStickerBean newFaceStickerBean, String str) {
        0NDN r1;
        String str2;
        if (newFaceStickerBean == null || newFaceStickerBean.id == null || !0NDj.LIZ(newFaceStickerBean) || ((r1 = 1P36.LIZ()) != null && r1.LIZJ(newFaceStickerBean.id))) {
            return false;
        }
        063X r3 = new 063X();
        String str3 = newFaceStickerBean.id;
        063z r2 = 063x.LIZ;
        r3.LJI("prop_id", str3, r2);
        r3.LJI("scene_id", "1001", r2);
        r3.LJI("enter_from", str, r2);
        047M.LJIIZILJ("show_toast", r3.LIZ);
        CommerceSticker commerceSticker = newFaceStickerBean.commerceSticker;
        CommerceStickerUnlockInfo commerceStickerUnlockInfo = commerceSticker != null ? commerceSticker.getCommerceStickerUnlockInfo() : null;
        if (context == null) {
            return true;
        }
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new C02AA(true, 1280471281, new 0evl(commerceStickerUnlockInfo, newFaceStickerBean, str, context)));
            return true;
        }
        12Vv r12 = new 12Vv(context);
        if (commerceStickerUnlockInfo == null || (str2 = commerceStickerUnlockInfo.desc) == null) {
            str2 = "";
        }
        r12.LJII(str2);
        r12.LJFF(2131854687);
        0cz3.LIZ(r12, new C289241Hni(context, newFaceStickerBean, str));
        new 04Ai(r12).LIZLLL();
        return true;
    }
}
