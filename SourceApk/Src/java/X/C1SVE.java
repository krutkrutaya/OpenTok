package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import com.ss.android.ugc.tiktok.ban.InlineLink;
import com.ss.android.ugc.tiktok.ban.PopAccessory;
import com.ss.android.ugc.tiktok.ban.PopButton;
import com.ss.android.ugc.tiktok.ban.TextWithInlineLink;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1SVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVE extends 02zD implements Function1<02LM, Unit> {
    public final /* synthetic */ C1SVF LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ UserBanAppealStatusResponse LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SVE(C1SVF c1svf, Map<String, String> map, Map<String, String> map2, UserBanAppealStatusResponse userBanAppealStatusResponse, Map<String, ? extends Object> map3) {
        super(1);
        this.LL = c1svf;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = userBanAppealStatusResponse;
        this.LLJJJ = map3;
    }

    public final Object invoke(Object obj) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        String string;
        final 02LM r14 = (02LM) obj;
        ((ArrayList) this.LL.LIZLLL).clear();
        this.LL.LIZIZ = new LinkedHashMap(this.LLJJIJI);
        this.LL.LIZJ = new LinkedHashMap(this.LLJJIJIIJIL);
        C1SVF c1svf = this.LL;
        UserBanAppealStatusResponse userBanAppealStatusResponse = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJ;
        c1svf.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        String popTitle = userBanAppealStatusResponse.getPopTitle();
        boolean z = popTitle == null || popTitle.length() == 0;
        if (!z) {
            UniversalPopupBlockFormat universalPopupBlockFormat = new UniversalPopupBlockFormat(20, 20, 24, 16, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL);
            String popTitle2 = userBanAppealStatusResponse.getPopTitle();
            if (popTitle2 == null) {
                popTitle2 = "";
            }
            arrayList.add(new UniversalPopupBlock("info", "", null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat, 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", popTitle2, null, "H2-Bold", null, null, null, "center", null, null, null, 1908, null))), null));
        }
        DefaultConstructorMarker defaultConstructorMarker = null;
        UniversalPopupBlock universalPopupBlock = new UniversalPopupBlock("", "", null, null, null, Boolean.FALSE, null, null, null, null, 02y9.LJII(), null);
        if (z) {
            i = 24;
            str = "text";
            str2 = "H3-Regular";
        } else {
            i = 0;
            str = "subtext";
            str2 = "H4-Regular";
        }
        if (userBanAppealStatusResponse.getPopContentWithUrl() != null) {
            TextWithInlineLink popContentWithUrl = userBanAppealStatusResponse.getPopContentWithUrl();
            if (popContentWithUrl != null) {
                ArrayList arrayList4 = new ArrayList();
                List<InlineLink> list = popContentWithUrl.links;
                if (list != null) {
                    for (InlineLink inlineLink : list) {
                        arrayList4.add(new UniversalPopupBodyLinkList(inlineLink.text, "H4-Bold", "UITextPrimaryDisplay", null, false, c1svf.LIZLLL(inlineLink.linkType, 0kUO.USER_BAN_CONTENT_LINK.getValue(), inlineLink.url, map)));
                    }
                }
                defaultConstructorMarker = null;
                universalPopupBlock = new UniversalPopupBlock("info", "", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(20, 20, i, 16, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement(str, popContentWithUrl.text, null, str2, null, null, null, "center", null, arrayList4, null, 1396, null))), null);
            }
        } else if (userBanAppealStatusResponse.getPopContent() != null) {
            defaultConstructorMarker = null;
            universalPopupBlock = new UniversalPopupBlock("info", "", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(20, 20, i, 16, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement(str, userBanAppealStatusResponse.getPopContent(), null, str2, null, null, null, "center", null, null, null, 1908, null))), null);
        } else {
            defaultConstructorMarker = null;
            universalPopupBlock = new UniversalPopupBlock("info", "", null, null, null, Boolean.FALSE, null, null, null, new UniversalPopupBlockFormat(20, 20, i, 16, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL), 02y8.LJ(new Pair("content", new UniversalPopupBlockElement(str, r14.getString(2131827027), null, str2, null, null, null, "center", null, null, null, 1908, null))), null);
        }
        arrayList2.add(universalPopupBlock);
        PopAccessory popAccessory = userBanAppealStatusResponse.getPopAccessory();
        if (popAccessory != null) {
            Integer num = popAccessory.openType;
            if (num == null || num.intValue() != 1) {
                Uri.Builder builderBuildUpon = UriProtector.parse("aweme://webview_popup/").buildUpon();
                String str5 = popAccessory.url;
                Object obj2 = map.get("verify_ticket");
                if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
                    str3 = "";
                }
                IUserBanDepService.LIZ.getClass();
                String strValueOf = String.valueOf(069r.LIZ().getAppId());
                Object obj3 = map.get("user_nick_name");
                if (!(obj3 instanceof String) || (str4 = (String) obj3) == null) {
                    str4 = "";
                }
                string = builderBuildUpon.appendQueryParameter("url", C1SVF.LIZIZ(str5, str3, strValueOf, str4)).appendQueryParameter("height_percent", "90").appendQueryParameter("use_spark", "1").appendQueryParameter("keyboard_adjust", "2").appendQueryParameter("radius", "12").build().toString();
            } else {
                string = popAccessory.url;
            }
            Map<String, String> map2 = c1svf.LIZJ;
            StringBuilder sb = new StringBuilder();
            0kUO r13 = 0kUO.USER_BAN_ACCESSORY;
            sb.append(r13.getValue());
            sb.append("_internal_web");
            map2.put(sb.toString(), string);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", C1SVH.USER_BAN_WEB.getValue()), new Pair("user_ban_btn_style", r13.getValue()), new Pair("user_ban_btn_type", String.valueOf(C1SVI.INTERNAL_WEB.getValue())), new Pair("url", string)});
            ((ArrayList) c1svf.LIZLLL).add(mapLJIILJJIL);
            UniversalPopupBlockFormat universalPopupBlockFormat2 = new UniversalPopupBlockFormat(20, 20, 0, 16, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL);
            String str6 = popAccessory.text;
            String value = r13.getValue();
            String value2 = 14iy.LINK_TYPE_INTERNAL.getValue();
            IUserBanDepService.LIZ.getClass();
            String json = GsonProtectorUtils.toJson(069r.LIZ().getGson(), mapLJIILJJIL);
            if (json == null) {
                json = "";
            }
            UniversalPopupAction universalPopupAction = new UniversalPopupAction(value, string, value2, json, 0, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, false, defaultConstructorMarker, defaultConstructorMarker, false, false, 8176, defaultConstructorMarker);
            DefaultConstructorMarker defaultConstructorMarker2 = defaultConstructorMarker;
            List listSingletonList = Collections.singletonList(new UniversalPopupBodyLinkList(str6, "H4-Semibold", "UIText1", defaultConstructorMarker2, true, universalPopupAction));
            defaultConstructorMarker = defaultConstructorMarker2;
            arrayList2.add(new UniversalPopupBlock("info", "", defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, Boolean.FALSE, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, universalPopupBlockFormat2, 02y8.LJ(new Pair("content", new UniversalPopupBlockElement("text", "%s", defaultConstructorMarker2, "Headline-Regular", defaultConstructorMarker2, defaultConstructorMarker, defaultConstructorMarker, "center", defaultConstructorMarker, listSingletonList, defaultConstructorMarker, 1396, defaultConstructorMarker))), defaultConstructorMarker));
        }
        List<PopButton> buttonList = userBanAppealStatusResponse.getButtonList();
        if (buttonList == null || buttonList.isEmpty()) {
            DefaultConstructorMarker defaultConstructorMarker3 = defaultConstructorMarker;
            DefaultConstructorMarker defaultConstructorMarker4 = defaultConstructorMarker;
            DefaultConstructorMarker defaultConstructorMarker5 = defaultConstructorMarker;
            DefaultConstructorMarker defaultConstructorMarker6 = defaultConstructorMarker;
            arrayList3.add(new UniversalPopupBlock("action", "", defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, Boolean.FALSE, defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, 02y8.LJ(new Pair("action_center", new UniversalPopupBlockElement(C1SVF.LIZJ(1G4v.PRIMARY.getValue()), r14.getString(2131834632), defaultConstructorMarker3, defaultConstructorMarker4, defaultConstructorMarker5, defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, defaultConstructorMarker6, c1svf.LIZLLL(Integer.valueOf(C1SVI.LOGOUT.getValue()), 0kUO.USER_BAN_BUTTON.getValue(), "", map), 1020, defaultConstructorMarker6))), defaultConstructorMarker6));
            c1svf.LIZJ.put("btn_logout", "1");
        } else {
            List<PopButton> buttonList2 = userBanAppealStatusResponse.getButtonList();
            if (buttonList2 != null) {
                if (buttonList2.size() == 2) {
                    String strLIZJ = C1SVF.LIZJ(((PopButton) ListProtector.get(buttonList2, 0)).btnStyle);
                    String str7 = ((PopButton) ListProtector.get(buttonList2, 0)).btnContent;
                    0kUO r12 = 0kUO.USER_BAN_BUTTON;
                    DefaultConstructorMarker defaultConstructorMarker7 = defaultConstructorMarker;
                    DefaultConstructorMarker defaultConstructorMarker8 = defaultConstructorMarker;
                    DefaultConstructorMarker defaultConstructorMarker9 = defaultConstructorMarker;
                    DefaultConstructorMarker defaultConstructorMarker10 = defaultConstructorMarker;
                    arrayList3.add(new UniversalPopupBlock("action", "", defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, Boolean.FALSE, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, 02y9.LJIIJJI(new Pair[]{new Pair("action_right", new UniversalPopupBlockElement(strLIZJ, str7, defaultConstructorMarker7, defaultConstructorMarker8, defaultConstructorMarker9, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, c1svf.LIZLLL(((PopButton) ListProtector.get(buttonList2, 0)).btnType, r12.getValue(), ((PopButton) ListProtector.get(buttonList2, 0)).btnUrl, map), 1020, defaultConstructorMarker10)), new Pair("action_left", new UniversalPopupBlockElement(C1SVF.LIZJ(((PopButton) ListProtector.get(buttonList2, 1)).btnStyle), ((PopButton) ListProtector.get(buttonList2, 1)).btnContent, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, defaultConstructorMarker10, c1svf.LIZLLL(((PopButton) ListProtector.get(buttonList2, 1)).btnType, r12.getValue(), ((PopButton) ListProtector.get(buttonList2, 1)).btnUrl, map), 1020, defaultConstructorMarker10))}), defaultConstructorMarker10));
                } else {
                    for (PopButton popButton : buttonList2) {
                        DefaultConstructorMarker defaultConstructorMarker11 = defaultConstructorMarker;
                        DefaultConstructorMarker defaultConstructorMarker12 = defaultConstructorMarker;
                        DefaultConstructorMarker defaultConstructorMarker13 = defaultConstructorMarker;
                        defaultConstructorMarker = defaultConstructorMarker;
                        arrayList3.add(new UniversalPopupBlock("action", "", defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, Boolean.FALSE, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, 02y8.LJ(new Pair("action_center", new UniversalPopupBlockElement(C1SVF.LIZJ(popButton.btnStyle), popButton.btnContent, defaultConstructorMarker11, defaultConstructorMarker12, defaultConstructorMarker13, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, c1svf.LIZLLL(popButton.btnType, 0kUO.USER_BAN_BUTTON.getValue(), popButton.btnUrl, map), 1020, defaultConstructorMarker))), defaultConstructorMarker));
                    }
                }
            }
        }
        final List listSingletonList2 = Collections.singletonList(new UniversalPopup(true, c1svf.LIZ, null, null, 06IN.DIALOG.getValue(), null, null, arrayList, arrayList2, arrayList3, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, null, false, 134216812, null));
        if (PopupManager.LJIIIIZZ(C1SVK.class)) {
            Pair[] pairArr = new Pair[2];
            String str8 = this.LLJJIJI.get("ban_type");
            if (str8 == null) {
                str8 = "";
            }
            pairArr[0] = new Pair("ban_type", str8);
            pairArr[1] = new Pair("error_reason", "another_popup_showing");
            C1SVP.LIZIZ(02y9.LJIIJJI(pairArr));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupManager trigger Show on ");
            sbLIZ.append(r14.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(r14.hashCode());
            02y4.LIZIZ(sbLIZ);
            final UserBanAppealStatusResponse userBanAppealStatusResponse2 = this.LLJJIJIL;
            final Map<String, Object> map3 = this.LLJJJ;
            C1SVF c1svf2 = this.LL;
            final Map<String, String> map4 = c1svf2.LIZIZ;
            final Map<String, String> map5 = c1svf2.LIZJ;
            final List<Map<String, String>> list2 = c1svf2.LIZLLL;
            PopupManager.LJIJ(new 08Vd(r14, listSingletonList2, userBanAppealStatusResponse2, map3, map4, map5, list2) { // from class: X.1SVK
                public final 02LM LL;
                public final List<UniversalPopup> LLJJIJI;
                public final Map<String, Object> LLJJIJIIJIL;
                public final Map<String, String> LLJJIJIL;
                public final Map<String, String> LLJJJ;
                public final List<Map<String, String>> LLJJJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = r14;
                    this.LLJJIJI = listSingletonList2;
                    this.LLJJIJIIJIL = map3;
                    this.LLJJIJIL = map4;
                    this.LLJJJ = map5;
                    this.LLJJJIL = list2;
                }

                public final boolean canShow() {
                    return true;
                }

                public final 06oi getPopupContext() {
                    02LM r2 = this.LL;
                    return new 06oi(r2, r2, (Bundle) null);
                }

                public final int getPriority() {
                    return 0;
                }

                public final void onConflict() {
                    super/*X.08VO*/.onConflict();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PopupManager has Another Popup Showing !!! ");
                    sbLIZ2.append(PopupManager.LJ());
                    02y4.LIZIZ(sbLIZ2);
                    Pair[] pairArr2 = new Pair[2];
                    String str9 = this.LLJJIJIL.get("ban_type");
                    if (str9 == null) {
                        str9 = "";
                    }
                    pairArr2[0] = new Pair("ban_type", str9);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(PopupManager.LJFF());
                    sbLIZ3.append("_already_showing");
                    pairArr2[1] = new Pair("phase", 02y4.LIZIZ(sbLIZ3));
                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr2);
                    06Fh r1 = C1SVP.LIZ();
                    if (r1 != null) {
                        r1.LIZ("pns_ban_analysis", mapLJIIJJI);
                    }
                }

                public final void showPopup(06oi r11, 0CTG r122) {
                    C1SVL c1svl = C1SVL.LIZ;
                    C1SVL.LIZIZ = this.LLJJIJIIJIL;
                    C1SVL.LIZJ = this.LLJJIJIL;
                    C1SVL.LIZLLL = this.LLJJJ;
                    C1SVL.LJ = this.LLJJJIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PopupManager Real Show. loadUniversalPopupWithCustomLoader ");
                    sbLIZ2.append(this.LL.getClass().getSimpleName());
                    sbLIZ2.append(' ');
                    sbLIZ2.append(this.LL.hashCode());
                    02y4.LIZIZ(sbLIZ2);
                    Map<String, String> map6 = this.LLJJIJIL;
                    06Fh r1 = C1SVP.LIZ();
                    if (r1 != null) {
                        r1.LIZ("pns_ban_load_model", map6);
                    }
                    IUserBanDepService iUserBanDepService = (IUserBanDepService) PluggableExtentionKt.pluggableSpi$default(IUserBanDepService.class, false, false, false, 14, (Object) null);
                    if (iUserBanDepService == null || iUserBanDepService.LIZJ() == null) {
                        return;
                    }
                    06J3.LIZLLL(new 14h0(this.LLJJIJI), this.LL, c1svl);
                }

                public final void showPopupFailed(int i2, String str9) {
                    super/*X.08VO*/.showPopupFailed(i2, str9);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PopupManager showPopupFailed !!! ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(' ');
                    sbLIZ2.append(str9);
                    02y4.LIZIZ(sbLIZ2);
                    Pair[] pairArr2 = new Pair[2];
                    String str10 = this.LLJJIJIL.get("ban_type");
                    if (str10 == null) {
                        str10 = "";
                    }
                    pairArr2[0] = new Pair("ban_type", str10);
                    pairArr2[1] = new Pair("error_reason", str9);
                    C1SVP.LIZIZ(02y9.LJIIJJI(pairArr2));
                }
            }, "compliance_appeal_popup", new 0wJE());
        }
        return Unit.LIZ;
    }
}
