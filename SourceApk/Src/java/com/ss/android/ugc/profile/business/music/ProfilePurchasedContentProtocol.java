package com.ss.android.ugc.profile.business.music;

import X.00NG;
import X.00rq;
import X.01oq;
import X.063X;
import X.C0H25;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.standard.protocol.component.SemiPopProtocol;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfilePurchasedContentProtocol extends SemiPopProtocol {
    public final 01oq LLLIIIIL = 00NG.LIZ(00rq.LIZ(new String[]{"pcs"}), "course_video");
    public PurchasedContentBaseData LLLIIIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        PurchasedContentBaseData purchasedContentBaseData;
        try {
            purchasedContentBaseData = (PurchasedContentBaseData) C0H25.LIZ().LJI(nVar.toString(), PurchasedContentBaseData.class);
        } catch (Exception unused) {
            purchasedContentBaseData = null;
        }
        this.LLLIIIL = purchasedContentBaseData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "settings_semi_pop_up_purchased_content";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Map<String, String> mw1(int i, String str) {
        int i2;
        063X r5 = new 063X();
        if (Intrinsics.LJI(str, "order_center_entrance_show")) {
            PurchasedContentBaseData purchasedContentBaseData = this.LLLIIIL;
            int i3 = 0;
            if (purchasedContentBaseData != null) {
                boolean hasPaidVideo = purchasedContentBaseData.getHasPaidVideo();
                i2 = hasPaidVideo;
                if (hasPaidVideo != 0) {
                    boolean z = this.LLLIIIIL.getBoolean("has_shown_purchase_content_entrance_reddot", false);
                    PurchasedContentBaseData purchasedContentBaseData2 = this.LLLIIIL;
                    if (purchasedContentBaseData2 != null && purchasedContentBaseData2.getHasPaidVideo() && !z) {
                        i3 = 1;
                    }
                    r5.LIZJ(i3, "has_red_dot");
                    i2 = hasPaidVideo;
                }
            } else {
                i2 = 0;
            }
            r5.LIZJ(i2, "has_course");
        }
        return r5.LIZ;
    }
}
