package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0305;
import X.0372;
import X.038Z;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04C1;
import X.05Kr;
import X.063X;
import X.06CM;
import X.0BzR;
import X.0JbW;
import X.0OUw;
import X.0Qwc;
import X.0cxo;
import X.0d15;
import X.0pCr;
import X.0pDq;
import X.12Vz;
import X.13ED;
import X.1QY4;
import X.C1S7W;
import X.C1S84;
import X.C1S8B;
import X.C1S8C;
import X.C1SJ1;
import X.C1SVT;
import X.C317681S4o;
import X.C342431T1t;
import X.C342441T1u;
import X.InterfaceC320841SGs;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.bullet.bridge.common.OpenAuthPageMethod;
import com.ss.android.ugc.aweme.comment.model.Strategy;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateCelebrationSettingFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateFragment;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthClientInfo;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeUnselectedAccessPrompt;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS120S0400000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S0400000_40_I1(12Vz r3, 12Vz r4, PNSAgeConfirmOption pNSAgeConfirmOption, Map<String, String> map, AgeGateCelebrationSettingFragment ageGateCelebrationSettingFragment) {
        super(1);
        this.$t = ageGateCelebrationSettingFragment;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = pNSAgeConfirmOption;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S0400000_40_I1(12Vz r3, 12Vz r4, PNSAgeConfirmOption pNSAgeConfirmOption, Map<String, String> map, AgeGateFragment ageGateFragment) {
        super(1);
        this.$t = ageGateFragment;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = pNSAgeConfirmOption;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S0400000_40_I1(C1S8B c1s8b, C1S8B c1s8b2, OAuthPage oAuthPage, Bundle bundle, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = c1s8b;
        this.l1 = c1s8b2;
        this.l2 = oAuthPage;
        this.l3 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(C1S8B c1s8b, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1s8b;
        this.l1 = iOpenPlatformService;
        this.l2 = c1s84;
        this.l3 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S0400000_40_I1(C1SVT c1svt, C1SVT c1svt2, Map<String, ? extends Object> map, 038Z<? super UserBanAppealStatusResponse, ? super Map<String, ? extends Object>, ? super Map<String, String>, ? super Map<String, String>, Unit> r6, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c1svt;
        this.l1 = c1svt2;
        this.l2 = map;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(Context context, OAuthScopeUnselectedAccessPrompt oAuthScopeUnselectedAccessPrompt, AwS412S0200000_40_I1 awS412S0200000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = oAuthScopeUnselectedAccessPrompt;
        this.l1 = context;
        this.l2 = awS412S0200000_40_I1;
        this.l3 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(LinearLayout linearLayout, 0OUw r4, Context context, C317681S4o c317681S4o, int i) {
        super(1);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = c317681S4o;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(OpenAuthPageMethod openAuthPageMethod, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = openAuthPageMethod;
        this.l1 = iOpenPlatformService;
        this.l2 = c1s84;
        this.l3 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(Strategy strategy, C1SJ1 c1sj1, 063X r5, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = strategy;
        this.l1 = c1sj1;
        this.l2 = r5;
        this.l3 = r6;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS120S0400000_40_I1(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r3, X.0pCr r4, X.0pDq r5, X.InterfaceC320841SGs r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r1.l3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r6
            r1.l3 = r4
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS120S0400000_40_I1.<init>(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, X.0pCr, X.0pDq, X.1SGs, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0400000_40_I1(com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod openAuthPageMethod, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = openAuthPageMethod;
        this.l1 = iOpenPlatformService;
        this.l2 = c1s84;
        this.l3 = bundle;
    }

    public static final Object invoke$0(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        OAuthPage oAuthPage = (OAuthPage) obj;
        if (oAuthPage == null || !Intrinsics.LJI(oAuthPage.canSkipConfirm, Boolean.TRUE)) {
            ((OpenAuthPageMethod) awS120S0400000_40_I1.l0).endLoading();
            ((OpenAuthPageMethod) awS120S0400000_40_I1.l0).showAuthPage((IOpenPlatformService) awS120S0400000_40_I1.l1, (Bundle) awS120S0400000_40_I1.l3, oAuthPage);
        } else {
            ((OpenAuthPageMethod) awS120S0400000_40_I1.l0).autoAuth((IOpenPlatformService) awS120S0400000_40_I1.l1, (C1S84) awS120S0400000_40_I1.l2, oAuthPage);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        return new C342431T1t((TextStickerModel) awS120S0400000_40_I1.l0, (0pDq) awS120S0400000_40_I1.l1, 0JbW.VISIBLE, (InterfaceC320841SGs) awS120S0400000_40_I1.l2, (0pCr) awS120S0400000_40_I1.l3);
    }

    public static final Object invoke$10(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        Object obj2;
        OAuthScopeStruct scopeListStruct;
        List<OAuthScope> list;
        OAuthPage oAuthPage = (OAuthPage) obj;
        if (oAuthPage != null ? Intrinsics.LJI(oAuthPage.canSkipConfirm, Boolean.TRUE) : false) {
            C1S8B c1s8b = (C1S8B) awS120S0400000_40_I1.l0;
            IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) awS120S0400000_40_I1.l1;
            C1S84 c1s84 = (C1S84) awS120S0400000_40_I1.l2;
            Bundle bundle = (Bundle) awS120S0400000_40_I1.l3;
            String str = c1s8b.LIZLLL;
            String str2 = c1s8b.LIZ;
            String str3 = c1s8b.LIZIZ;
            03KJ r1 = new 03KJ();
            r1.element = str3 == null ? "" : str3;
            OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
            if (oAuthPageDetail != null && (scopeListStruct = oAuthPageDetail.getScopeListStruct()) != null && (list = scopeListStruct.authorizedScopeList) != null) {
                HashSet hashSet = new HashSet();
                Iterator<OAuthScope> it = list.iterator();
                while (it.hasNext()) {
                    String str4 = it.next().scopeName;
                    if (str4 != null) {
                        hashSet.add(str4);
                    }
                }
                if ((true ^ hashSet.isEmpty()) && str3 != null) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                    Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                    }
                    hashSet.addAll(03SI.LLILII(arrayList));
                    r1.element = 03SI.LJJLIIIJLJLI(hashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
            }
            if (str2 != null && (obj2 = r1.element) != null) {
                iOpenPlatformService.LJI(str2, (String) obj2, str, c1s84.LIZ, "", c1s8b.LIZJ instanceof 13ED, new AwS120S0400000_40_I1(c1s8b, (C1S8B) oAuthPage, (OAuthPage) bundle, (Bundle) r1, (03KJ<String>) 11));
            }
        } else {
            C1S8B c1s8b2 = (C1S8B) awS120S0400000_40_I1.l0;
            0372 r0 = c1s8b2.LJ;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            c1s8b2.LJ = null;
            C1S8B c1s8b3 = (C1S8B) awS120S0400000_40_I1.l0;
            if (c1s8b3.LJIIL) {
                c1s8b3.LJ(-2001, "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen");
            } else {
                IOpenPlatformService iOpenPlatformService2 = (IOpenPlatformService) awS120S0400000_40_I1.l1;
                Bundle bundle2 = (Bundle) awS120S0400000_40_I1.l3;
                EventBus.LIZLLL().LJIJJ(c1s8b3);
                if (oAuthPage != null) {
                    00fM.LJJIJL(bundle2, "auth_page_info", oAuthPage);
                }
                Activity activity = c1s8b3.LIZJ;
                if (activity != null) {
                    c1s8b3.LJII.LIZ = true;
                    iOpenPlatformService2.LJIIL(activity, bundle2, new AwS381S0200000_40_I1(c1s8b3, bundle2, 175), new AwS530S0100000_40_I1(c1s8b3, 1358), c1s8b3.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        String str;
        OAuthClientInfo clientInfo;
        OAuthClientInfo clientInfo2;
        WebAuthV2Response webAuthV2Response = (WebAuthV2Response) obj;
        C1S8B c1s8b = (C1S8B) awS120S0400000_40_I1.l0;
        0372 r0 = c1s8b.LJ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        c1s8b.LJ = null;
        C1S8B c1s8b2 = (C1S8B) awS120S0400000_40_I1.l0;
        OAuthPage oAuthPage = (OAuthPage) awS120S0400000_40_I1.l1;
        Bundle bundle = (Bundle) awS120S0400000_40_I1.l2;
        String str2 = (String) ((03KJ) awS120S0400000_40_I1.l3).element;
        c1s8b2.getClass();
        String string = bundle.getString("ttoclid");
        HashMap map = new HashMap();
        map.putAll(new 063X().LIZ);
        map.put("channel", c1s8b2.LIZ);
        String str3 = c1s8b2.LJI;
        if (str3 != null) {
            map.put("enter_method", str3);
        }
        map.put("enter_source", "authorization_sdk");
        String str4 = c1s8b2.LIZ;
        if (str4 == null) {
            OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
            str4 = (oAuthPageDetail == null || (clientInfo2 = oAuthPageDetail.getClientInfo()) == null) ? null : clientInfo2.clientKey;
        }
        map.put("channel", str4);
        OAuthPageDetail oAuthPageDetail2 = oAuthPage.pageDetail;
        if (oAuthPageDetail2 == null || (clientInfo = oAuthPageDetail2.getClientInfo()) == null || (str = clientInfo.clientName) == null) {
            str = "";
        }
        map.put("auth_app", str);
        map.put("auto_auth", 1);
        map.put("result", 03Tx.LIZ(webAuthV2Response.code) ? "success" : "fail");
        OAuthPageDetail oAuthPageDetail3 = oAuthPage.pageDetail;
        map.put("pattern", 1QY4.LJ(false, oAuthPageDetail3 != null ? oAuthPageDetail3.getScopeListStruct() : null).getValue());
        map.put("error_code", webAuthV2Response.errorCode);
        String str5 = webAuthV2Response.errorDescription;
        if (str5 == null) {
            str5 = webAuthV2Response.message;
        }
        map.put("error_message", str5);
        map.put("is_silent_auth", c0.LJJIJIIJI(str2, "user.info.open_id", false) ? "1" : "0");
        if (string != null) {
            map.put("ttoclid", string);
        }
        0d15.LIZ("auth_result", map, (HashMap) null);
        ((C1S8B) awS120S0400000_40_I1.l0).onEvent$openplatform_impl_release(new C1S8C(webAuthV2Response.code, (String) ((03KJ) awS120S0400000_40_I1.l3).element, webAuthV2Response.errorDescription, ((Bundle) awS120S0400000_40_I1.l2).getString("ttoclid"), webAuthV2Response.errorCode, 1, 912));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        0JbW r3 = 0JbW.VISIBLE;
        0pCr r0 = (0pCr) awS120S0400000_40_I1.l0;
        return new C342441T1u((TextStickerModel) awS120S0400000_40_I1.l1, (0pDq) awS120S0400000_40_I1.l2, r3, (InterfaceC320841SGs) awS120S0400000_40_I1.l3, r0 != null && r0.LIZIZ);
    }

    public static final Object invoke$3(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        OAuthPage oAuthPage = (OAuthPage) obj;
        if (oAuthPage == null || !Intrinsics.LJI(oAuthPage.canSkipConfirm, Boolean.TRUE)) {
            ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS120S0400000_40_I1.l0).endLoading();
            ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS120S0400000_40_I1.l0).showAuthPage((IOpenPlatformService) awS120S0400000_40_I1.l1, (Bundle) awS120S0400000_40_I1.l3, oAuthPage);
        } else {
            ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS120S0400000_40_I1.l0).autoAuth((IOpenPlatformService) awS120S0400000_40_I1.l1, (C1S84) awS120S0400000_40_I1.l2, oAuthPage);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        String str = TuxSheet._pnsPageId;
        04C1.LJ((LinearLayout) awS120S0400000_40_I1.l0, 0Qwc.LIZ);
        ((0OUw) awS120S0400000_40_I1.l1).LIZLLL((Context) awS120S0400000_40_I1.l2, "click_messaging_settings_option", ((C317681S4o) awS120S0400000_40_I1.l3).LIZIZ);
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LJIIIZ("click_messaging_settings_option", ((0OUw) awS120S0400000_40_I1.l1).LJFF());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        ((12Vz) awS120S0400000_40_I1.l0).LIZLLL(0, ((PNSAgeConfirmOption) awS120S0400000_40_I1.l1).optionContent, new AwS381S0200000_40_I1((Map) awS120S0400000_40_I1.l2, (Map<String, String>) awS120S0400000_40_I1.l3, (AgeGateCelebrationSettingFragment) 121));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        ((12Vz) awS120S0400000_40_I1.l0).LIZLLL(0, ((PNSAgeConfirmOption) awS120S0400000_40_I1.l1).optionContent, new AwS381S0200000_40_I1((Map) awS120S0400000_40_I1.l2, (Map<String, String>) awS120S0400000_40_I1.l3, (AgeGateFragment) 123));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* bridge */ /* synthetic */ Object invoke$7(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        UserBanAppealStatusResponse userBanAppealStatusResponse = (UserBanAppealStatusResponse) obj;
        06CM r15 = 06CM.LIZ;
        r15.LIZJ().LIZ("pns_ban_internal_behaviour", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", ((C1SVT) awS120S0400000_40_I1.l0).LIZIZ()), new Pair("phase", "after_get_appeal_status")}));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appeal Status get. currentThread ");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        C1SVT c1svt = (C1SVT) awS120S0400000_40_I1.l0;
        Map map = (Map) awS120S0400000_40_I1.l1;
        038Z r4 = (038Z) awS120S0400000_40_I1.l2;
        Function1 function1 = (Function1) awS120S0400000_40_I1.l3;
        c1svt.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (userBanAppealStatusResponse == null) {
            c1svt.LIZJ();
            function1.invoke("appeal status api return empty model");
        } else {
            Object obj2 = map.get("user_id_str");
            if (!(obj2 instanceof String)) {
                obj2 = null;
            }
            String str = "";
            if (obj2 == null) {
                obj2 = "";
            }
            linkedHashMap.put("user_id", obj2);
            if (userBanAppealStatusResponse.getAppealType() == 12) {
                linkedHashMap.put("ban_appeal_type", "1");
            } else {
                linkedHashMap.put("ban_appeal_type", String.valueOf(userBanAppealStatusResponse.getAppealType()));
            }
            linkedHashMap.put("status", String.valueOf(userBanAppealStatusResponse.getStatus()));
            linkedHashMap2.put("punish_id", userBanAppealStatusResponse.getPunishId());
            linkedHashMap2.put("btn_logout", "0");
            linkedHashMap2.put("appeal_type", String.valueOf(userBanAppealStatusResponse.getAppealType()));
            linkedHashMap2.put("mode", "6");
            Object obj3 = map.get("enter_from_ban_url");
            if (!(obj3 instanceof String) || obj3 == null) {
                obj3 = "";
            }
            linkedHashMap2.put("enter_from_ban_url", obj3);
            linkedHashMap2.put("error_code", String.valueOf(map.get("error_code")));
            Object obj4 = map.get("user_id_str");
            if ((obj4 instanceof String) && obj4 != 0) {
                str = obj4;
            }
            linkedHashMap2.put("user_id", str);
            r15.LIZJ().LIZ("pns_ban_internal_behaviour", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", c1svt.LIZIZ()), new Pair("phase", "before_call_show_popup")}));
            r4.invoke(userBanAppealStatusResponse, map, linkedHashMap, linkedHashMap2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        String strLIZ = C1S7W.LIZ(((OAuthScopeUnselectedAccessPrompt) awS120S0400000_40_I1.l0).ok, (Context) awS120S0400000_40_I1.l1);
        if (strLIZ != null && strLIZ.length() != 0) {
            r7.LIZLLL(0, strLIZ, new AwS561S0100000_40_I1((Function0) awS120S0400000_40_I1.l2, (Function0<Unit>) 949));
        }
        String strLIZ2 = C1S7W.LIZ(((OAuthScopeUnselectedAccessPrompt) awS120S0400000_40_I1.l0).cancel, (Context) awS120S0400000_40_I1.l1);
        if (strLIZ2 != null && strLIZ2.length() != 0) {
            r7.LIZLLL(1, strLIZ2, new AwS561S0100000_40_I1((Function0) awS120S0400000_40_I1.l3, (Function0<Unit>) 950));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS120S0400000_40_I1 awS120S0400000_40_I1, Object obj) {
        if (((Strategy) awS120S0400000_40_I1.l0) == Strategy.VIOLATING) {
            C1SJ1 c1sj1 = (C1SJ1) awS120S0400000_40_I1.l1;
            if (c1sj1 != null) {
                c1sj1.LIZIZ();
            }
            063X r1 = (063X) awS120S0400000_40_I1.l2;
            r1.LIZJ(((05Kr) awS120S0400000_40_I1.l3).element ? 1 : 0, "if_click_cg");
            047M.LJIIZILJ("comment_rethink_delete_ck", r1.LIZ);
        } else {
            C1SJ1 c1sj12 = (C1SJ1) awS120S0400000_40_I1.l1;
            if (c1sj12 != null) {
                c1sj12.LIZ();
            }
            063X r12 = (063X) awS120S0400000_40_I1.l2;
            r12.LIZJ(((05Kr) awS120S0400000_40_I1.l3).element ? 1 : 0, "if_click_cg");
            047M.LJIIZILJ("comment_rethink_edit_ck", r12.LIZ);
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
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
