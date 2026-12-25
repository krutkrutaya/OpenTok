package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.0K5o;
import X.0Que;
import X.C214910vg3;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNavAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotDetailNavAssem extends ChatDetailNavAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;

    static {
        02zt r4 = new 02zt(BotDetailNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BotDetailNavAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BotDetailViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Us() {
    }

    public final void bt() {
        C214910vg3 c214910vg3;
        SmartReplyBusiness business;
        String str;
        if (0Que.LIZ()) {
            Object obj = ((057e) getConfig()).LLJJIJIL.get("key_bot_info");
            if (!(obj instanceof C214910vg3) || (c214910vg3 = (C214910vg3) obj) == null || (business = c214910vg3.getBusiness()) == null || (str = business.nickname) == null) {
                return;
            }
            TuxNavBar tuxNavBarXs = Xs();
            0K5o r0 = new 0K5o();
            r0.LIZJ = str;
            tuxNavBarXs.LJIJJ(r0);
        }
    }
}
