package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot;

import X.057e;
import X.0HpY;
import X.0Hpl;
import X.0Lz1;
import X.0LzC;
import X.0LzD;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0MzO;
import X.C214910vg3;
import X.C47250FUp;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotDetailAvatarAssem extends UISlotAssem {
    public final int contentLayoutId() {
        return 2131562583;
    }

    public final void onViewCreated(View view) {
        0LzD r5;
        String id;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        String str = null;
        if (!(view instanceof 0LzD) || (r5 = (0LzD) view) == null) {
            return;
        }
        Object obj = ((057e) getConfig()).LLJJIJIL.get("key_bot_info");
        C214910vg3 c214910vg3 = obj instanceof C214910vg3 ? (C214910vg3) obj : null;
        IMSmartReplyServiceAPI.LJJLI.getClass();
        0Hpl r3 = C47250FUp.LIZ().LJJJJIZL(0HpY.BOT_SETTING_PAGE_AVATAR_LABEL, null, null);
        r5.setBadgeStyle(new 0LzC(30.0f, 4));
        r5.setBadgeDrawable(r3.LIZIZ);
        if (c214910vg3 != null) {
            id = c214910vg3.getId();
            SmartReplyBusiness business = c214910vg3.getBusiness();
            if (business != null) {
                str = business.avatarUrl;
            }
        } else {
            id = null;
        }
        UrlModel urlModelLJIILIIL = 0Lz1.LJIILIIL(str);
        IMAvatarLoaderApi.LIZ.getClass();
        0MzO.LIZ().LIZ(r5.LLJJIJIIJIL, "new_single_detail").LJII(id, urlModelLJIILIIL, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
    }
}
