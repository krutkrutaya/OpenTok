package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gift.SearchGameGiftCard;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.BriefGiftInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241401LFc extends C02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ SearchGameGiftCard.GiftCell LL;
    public final /* synthetic */ C241381LFa LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241401LFc(View view, SearchGameGiftCard.GiftCell giftCell, C241381LFa c241381LFa) {
        super(2);
        this.LL = giftCell;
        this.LLJJIJI = c241381LFa;
        this.LLJJIJIIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Boolean bool, Throwable th) throws JSONException {
        String str;
        Object c030f;
        Object c030f2;
        if (bool.booleanValue()) {
            SearchGameGiftCard.GiftCell giftCell = this.LL;
            C241381LFa c241381LFa = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.getContext();
            giftCell.getClass();
            0TtP r9 = c241381LFa.LLJJIJIIJIL;
            BriefBenefitInfo briefBenefitInfo = c241381LFa.LL;
            int i = briefBenefitInfo.taskType;
            BriefGiftInfo briefGiftInfo = briefBenefitInfo.briefGiftInfo;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (briefGiftInfo == null || (str = briefGiftInfo.idStr) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C241421LFe.LIZ(r9, "benefits", null, 02y9.LJIIJJI(new Pair[]{new Pair("benefits_type", C241421LFe.LJ(i)), new Pair("benefit_id", str), new Pair("activity_id", briefBenefitInfo.activityIdStr), new Pair("benefit_task_id", briefBenefitInfo.campaignTaskId)}), null);
            c241381LFa.LLJJIJIIJIL.getEventCenter().LIZIZ((Object) null, "didClickSearchGameGiftItem");
            BriefBenefitInfo briefBenefitInfo2 = c241381LFa.LL;
            int i2 = briefBenefitInfo2.detailJumpLinkType;
            if (i2 != 1) {
                if (i2 == 2) {
                    if (briefBenefitInfo2.detailJumpLink.length() == 0) {
                        06Q7.LJ("SearchGameGiftCard", "openGameDetail, detailJumpLink is empty");
                    } else {
                        0TwP r5 = 0Wex.LIZ(c241381LFa.LL.detailJumpLink);
                        String strLIZIZ = r5.LIZIZ("log_extra");
                        if (strLIZIZ != null) {
                            str2 = strLIZIZ;
                        }
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry entry : 0TvM.LIZ(0TvM.LIZLLL(c241381LFa.LLJJIJIIJIL)).entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                        try {
                            c030f2 = new JSONObject(str2);
                            C030D.m2constructorimpl(c030f2);
                        } catch (Throwable th2) {
                            c030f2 = new C030F(th2);
                            C030D.m2constructorimpl(c030f2);
                        }
                        if (C030D.m8isSuccessimpl(c030f2)) {
                            JSONObject jSONObject2 = (JSONObject) c030f2;
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                jSONObject.put(next, jSONObject2.get(next));
                            }
                        }
                        r5.LJIIIIZZ("log_extra", 00fM.I3(jSONObject));
                        C1564713v6 c1564713v6Ka2 = 04jJ.LIZJ(IGamePartnershipService.class).ka2();
                        if (c1564713v6Ka2 != null) {
                            c1564713v6Ka2.LIZ(context, r5.LIZ().toString(), 02y9.LJII());
                        }
                    }
                }
            } else if (briefBenefitInfo2.detailJumpLink.length() == 0) {
                06Q7.LJ("SearchGameGiftCard", "openRewardDetail, detailJumpLink is empty");
            } else {
                0TwQ r4 = 0TwO.LIZ(c241381LFa.LL.detailJumpLink);
                String strLIZIZ2 = r4.LIZIZ("tea_params");
                if (strLIZIZ2 != null) {
                    str2 = strLIZIZ2;
                }
                try {
                    c030f = new JSONObject(str2);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th3) {
                    c030f = new C030F(th3);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    c030f = new JSONObject();
                }
                JSONObject jSONObject3 = (JSONObject) c030f;
                for (Map.Entry entry2 : ((LinkedHashMap) 0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(c241381LFa.LLJJIJIIJIL)))).entrySet()) {
                    if (!jSONObject3.has((String) entry2.getKey())) {
                        jSONObject3.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
                r4.LJJIIJ("tea_params", 00fM.I3(jSONObject3));
                0XRB.LIZ(c241381LFa.LLJJIJIIJIL, r4, new 17em());
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click check login failed, error: ");
            sbLIZ.append(th);
            06Q7.LIZIZ("SearchGameGiftCard", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
