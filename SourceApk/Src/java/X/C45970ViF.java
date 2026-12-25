package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.aigc.aiinfopanel.AIInfoPanelFragment;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.C2PAExtraData;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ViF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45970ViF extends 0FbK {
    public final /* synthetic */ 1Mk3 LLJJIJIL;
    public final /* synthetic */ ReactionBubbleDescriptionCell LLJJJ;
    public final /* synthetic */ 0K0K LLJJJIL;
    public final /* synthetic */ Map LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45970ViF(1Mk3 r3, ReactionBubbleDescriptionCell reactionBubbleDescriptionCell, 0K0K r5, Map map) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = reactionBubbleDescriptionCell;
        this.LLJJJIL = r5;
        this.LLJJJJ = map;
    }

    public final void LIZ(View view) {
        02LM r0;
        String str;
        if (view != null) {
            String str2 = "";
            if (0K0C.LIZ()) {
                C2PAInfo c2paInfo = this.LLJJIJIL.LLJJIJIIJIL.getC2paInfo();
                if (c2paInfo != null && (str = c2paInfo.c2paExtraData) != null && 03Tx.LIZ(str)) {
                    try {
                        04Ua r4 = 04Ua.LIZ;
                        C2PAInfo c2paInfo2 = this.LLJJIJIL.LLJJIJIIJIL.getC2paInfo();
                        String str3 = c2paInfo2 != null ? c2paInfo2.c2paExtraData : null;
                        r4.getClass();
                        C2PAExtraData c2PAExtraData = (C2PAExtraData) 04Ua.LIZIZ(str3, C2PAExtraData.class);
                        i = c2PAExtraData != null ? c2PAExtraData.aigcPercentageType : 0;
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                AIInfoPanelFragment aIInfoPanelFragmentLIZ = ((IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class)).LIZ();
                int aIGCLabelType = this.LLJJIJIL.LLJJIJIIJIL.getAigcInfo().getAIGCLabelType();
                boolean zLJI = Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), AwemeExtKt.getAuthorUid(this.LLJJIJIL.LLJJIJIIJIL));
                C2PAInfo c2paInfo3 = this.LLJJIJIL.LLJJIJIIJIL.getC2paInfo();
                0K0K r10 = this.LLJJJIL;
                ModerationAigcInfo moderationAigcInfo = this.LLJJIJIL.LLJJIJIIJIL.getModerationAigcInfo();
                String aid = this.LLJJIJIL.LLJJIJIIJIL.getAid();
                if (aid == null) {
                    aid = "";
                }
                1SE0 r5 = new 1SE0(aIGCLabelType, i, zLJI, c2paInfo3, r10, moderationAigcInfo, aid, (C45980ViG) null, (C45990ViH) null, false, 896);
                Context context = this.LLJJJ.getContext();
                if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                    aIInfoPanelFragmentLIZ.SY(r0, r5);
                }
            } else {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJ.getContext(), "aweme://webview");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from=");
                1MkF r02 = this.LLJJIJIL.LLJJJ;
                sbLIZ.append(r02 != null ? r02.LIZIZ : null);
                smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
                smartRouteBuildRoute.withParam("use_spark", true);
                smartRouteBuildRoute.open();
            }
            063X r3 = new 063X();
            1MkF r03 = this.LLJJIJIL.LLJJJ;
            String str4 = r03 != null ? r03.LIZIZ : null;
            063z r52 = 063x.LIZ;
            r3.LJI("enter_from", str4, r52);
            r3.LJIIIIZZ(this.LLJJJJ);
            AIGCInfo aigcInfo = this.LLJJIJIL.LLJJIJIIJIL.getAigcInfo();
            r3.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
            0K0K r04 = this.LLJJJIL;
            r3.LJI("group_id", r04 != null ? r04.LIZIZ : null, r52);
            0K0K r05 = this.LLJJJIL;
            r3.LJI("user_id", r05 != null ? r05.LIZJ : null, r52);
            0K0K r06 = this.LLJJJIL;
            r3.LJI("country_code", r06 != null ? r06.LIZLLL : null, r52);
            if (0K0C.LIZ()) {
                0K0K r07 = this.LLJJJIL;
                str2 = r07 != null ? r07.LJI : null;
            }
            r3.LJI("aigc_creation_channel", str2, r52);
            0K0K r08 = this.LLJJJIL;
            r3.LJ(r08 != null ? r08.LJII : null, "moderation_aigc_label_type");
            r3.LIZJ(0K0C.LIZ() ? 1 : 0, "show_info_panel");
            0K0K r09 = this.LLJJJIL;
            r3.LJ(r09 != null ? r09.LJIIIIZZ : null, "fingerprint_id");
            0K0K r010 = this.LLJJJIL;
            r3.LJ(r010 != null ? r010.LJIIIZ : null, "invisible_watermark");
            047M.LJIIZILJ("click_creator_label_aigc", r3.LIZ);
        }
    }
}
