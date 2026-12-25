package com.ss.android.ugc.aweme.share.improve.pkg;

import X.C142320Qru;
import X.C301641IIk;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.share.improve.pkg.MixStudioSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MixStudioSharePackage extends SharePackage {
    public static final C301641IIk Companion = new Object() { // from class: X.1IIk
        public static C0QHO LIZ(C142320Qru c142320Qru, String str, String str2) {
            C128000fM.LJJIL("panel_source", "mix_studio_share_panel", c142320Qru.LJII);
            C128000fM.LJJIL("panel_style", "horizontal", c142320Qru.LJII);
            C128000fM.LJJIL("enter_from", str, c142320Qru.LJII);
            c142320Qru.LIZIZ("enter_method", str2);
            MixStudioSharePackage mixStudioSharePackage = new MixStudioSharePackage(c142320Qru);
            C142630QsP c142630QsP = new C142630QsP();
            c142630QsP.LJJIIJ = mixStudioSharePackage;
            c142630QsP.LJJIJIIJI = true;
            c142630QsP.LJJJJIZL = true;
            c142630QsP.LJIILLIIL = true;
            return new C0QHO(c142630QsP);
        }

        public static SendMessageEventParcel LIZIZ(String str, String str2) {
            return new SendMessageEventParcel(str, null, "mix_studio_share_panel", str2, null, !Intrinsics.LJI(str2, "sa_outfit_share") ? null : C128000fM.I3(new JSONObject().put("chat_send_method", "sa_outfit_share").put("message_type", "sa_outfit_card").put("is_ai_generated", PlayableEtAttribution.NO_SOURCE_ID)), 18);
        }
    };
    public static final int $stable = 8;

    public MixStudioSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }
}
