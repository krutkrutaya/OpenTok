package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.intelligent.LiveInnerPushIntelligentShowCoordinator;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0FaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48890FaN extends 05ve implements 05zh {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final 02zH LL = 02zF.LIZJ(new C48920FaQ());

    public C48890FaN() {
        0602.LJI(this, new int[]{22});
        LiveInnerPushIntelligentShowCoordinator.INSTANCE.registerIfNeeded();
    }

    public final void LIZIZ(InnerPushMessage innerPushMessage, 0ClT r7) {
        LiveInnerPushIntelligentShowCoordinator.INSTANCE.onLeftQueue(innerPushMessage.getId());
        Map extrasMap = innerPushMessage.getExtrasMap();
        Object obj = extrasMap != null ? extrasMap.get("live_push_track_id") : null;
        String str = obj instanceof String ? (String) obj : null;
        synchronized (C51550Fef.class) {
            C51550Fef.LIZ.getClass();
            if (C51550Fef.LJI()) {
                JSONObject jSONObjectLJFF = C51550Fef.LJFF(str);
                if (jSONObjectLJFF == null) {
                    return;
                }
                if (jSONObjectLJFF.optBoolean("receive_delay_reported")) {
                    return;
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectLJFF.optJSONObject("deferred_preload");
                if (jSONObjectOptJSONObject != null) {
                    C51550Fef.LJIJ(str, jSONObjectOptJSONObject);
                } else {
                    C51550Fef.LJIIIZ(0, str, "dropped_before_show", null);
                }
            }
        }
    }

    public final int[] LIZJ() {
        return new int[]{22};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return !03LC.LJIIIZ();
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052 A[Catch: all -> 0x00f2, TRY_LEAVE, TryCatch #0 {, blocks: (B:19:0x003d, B:21:0x0042, B:23:0x004b, B:24:0x0052), top: B:42:0x003d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r13, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r14) {
        /*
            r12 = this;
            if (r14 != 0) goto L3
            return
        L3:
            java.lang.String r2 = "LiveHandler"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onInnerPushClick message:"
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.08YX.LIZ(r2, r0)
            java.util.Map r1 = r14.getExtrasMap()
            r5 = 0
            if (r1 == 0) goto L3b
            java.lang.String r0 = "live_push_track_id"
            java.lang.Object r4 = r1.get(r0)
        L25:
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto L39
            java.lang.String r4 = (java.lang.String) r4
        L2b:
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r14.getUiTemplate()
            if (r0 == 0) goto L37
            java.lang.String r3 = r0.globalSchemaUrl
        L33:
            java.lang.Class<X.0Fef> r2 = X.C51550Fef.class
            monitor-enter(r2)
            goto L3d
        L37:
            r3 = r5
            goto L33
        L39:
            r4 = r5
            goto L2b
        L3b:
            r4 = r5
            goto L25
        L3d:
            X.0Fef r1 = X.C51550Fef.LIZ     // Catch: java.lang.Throwable -> Lf2
            r11 = 0
            if (r4 == 0) goto L52
            r1.getClass()     // Catch: java.lang.Throwable -> Lf2
            org.json.JSONObject r0 = X.C51550Fef.LJFF(r4)     // Catch: java.lang.Throwable -> Lf2
            if (r0 == 0) goto L52
        L4b:
            r1.getClass()     // Catch: java.lang.Throwable -> Lf2
            X.C51550Fef.LJIIZILJ(r4)     // Catch: java.lang.Throwable -> Lf2
            goto L5a
        L52:
            r1.getClass()     // Catch: java.lang.Throwable -> Lf2
            java.lang.String r4 = X.C51550Fef.LJIJJ(r3, r5)     // Catch: java.lang.Throwable -> Lf2
            goto L4b
        L5a:
            monitor-exit(r2)
            X.1QF9 r0 = X.1Sd9.LIZ
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r14.getUiTemplate()
            if (r0 == 0) goto Lee
            java.lang.String r2 = r0.globalSchemaUrl
            if (r2 == 0) goto Lee
            java.lang.String r0 = "sslocal://live"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r11)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L78
            boolean r11 = r0.booleanValue()
        L78:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            r0.getCurUserId()
            java.lang.String r10 = X.1Sd9.LJII(r2)
            java.lang.String r9 = X.1Sd9.LIZJ(r2)
            java.lang.String r1 = X.1Sd9.LJI(r2)
            java.lang.String r8 = X.1Sd9.LJFF(r2)
            java.lang.String r7 = X.1Sd9.LJ(r2)
            java.lang.String r6 = X.1Sd9.LIZLLL(r2)
            if (r11 != 0) goto Lef
            java.lang.String r5 = "livesdk_anchor_push_click"
        L9d:
            X.063X r4 = new X.063X
            r4.<init>()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "inner_push_type"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "enter_method"
            java.lang.String r1 = "inner_push"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "enter_from_merge"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "room_id"
            r4.LJI(r0, r10, r3)
            java.lang.String r0 = "anchor_id"
            r4.LJI(r0, r9, r3)
            java.lang.String r0 = "gd_label"
            r4.LJI(r0, r8, r3)
            X.1Sd9.LIZ(r4, r7, r6)
            java.lang.String r0 = ""
            X.0m5t.LIZIZ(r4, r0)
            java.util.Map r0 = r4.LIZ
            X.047M.LJIIZILJ(r5, r0)
            java.lang.String r4 = X.1Sd9.LJII(r2)
            java.lang.String r5 = X.1Sd9.LIZJ(r2)
            java.lang.String r6 = "others"
            java.lang.String r7 = X.1Sd9.LJI(r2)
            java.lang.String r8 = X.1Sd9.LJFF(r2)
            java.lang.String r9 = X.1Sd9.LJ(r2)
            java.lang.String r10 = X.1Sd9.LIZLLL(r2)
            X.1Sd9.LJIIIIZZ(r4, r5, r6, r7, r8, r9, r10, r11)
        Lee:
            return
        Lef:
            java.lang.String r5 = "livesdk_click_push"
            goto L9d
        Lf2:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48890FaN.LJII(int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):void");
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        String str2;
        String str3 = str;
        if (innerPushMessage == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerPushDismiss message:");
        sbLIZ.append(innerPushMessage);
        08YX.LIZ("LiveHandler", 02y4.LIZIZ(sbLIZ));
        ((07zw) this.LL.getValue()).LJJ(false);
        1QF9 r0 = 1Sd9.LIZ;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null || (str2 = uiTemplate.globalSchemaUrl) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(w.LJJIIZ(str2, "sslocal://live", false));
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        03j7.LJFF().getCurUserId();
        if (str3 == null) {
            str3 = z ? "draw" : "others";
        }
        1Sd9.LJIIIIZZ(1Sd9.LJII(str2), 1Sd9.LIZJ(str2), str3, 1Sd9.LJI(str2), 1Sd9.LJFF(str2), 1Sd9.LJ(str2), 1Sd9.LIZLLL(str2), zBooleanValue);
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        String str;
        if (innerPushMessage == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerPushShow message:");
        sbLIZ.append(innerPushMessage);
        08YX.LIZ("LiveHandler", 02y4.LIZIZ(sbLIZ));
        ((07zw) this.LL.getValue()).LJJ(true);
        1QF9 r0 = 1Sd9.LIZ;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate != null && (str = uiTemplate.globalSchemaUrl) != null) {
            Boolean boolValueOf = Boolean.valueOf(w.LJJIIZ(str, "sslocal://live", false));
            boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
            03j7.LJFF().getCurUserId();
            String strLJII = 1Sd9.LJII(str);
            String strLIZJ = 1Sd9.LIZJ(str);
            String strLJI = 1Sd9.LJI(str);
            String strLJFF = 1Sd9.LJFF(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "is_subscribe");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strLJ = 1Sd9.LJ(str);
            String strLIZLLL = 1Sd9.LIZLLL(str);
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("enter_method", "inner_push", r2);
            r4.LJI("enter_from_merge", "inner_push", r2);
            r4.LJI("room_id", strLJII, r2);
            r4.LJI("inner_push_type", strLJI, r2);
            r4.LJI("anchor_id", strLIZJ, r2);
            r4.LJI("gd_label", strLJFF, r2);
            r4.LJI("is_subscribe", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r2);
            r4.LJI("action_type", "click", r2);
            1Sd9.LIZ(r4, strLJ, strLIZLLL);
            0m5t.LIZIZ(r4, "");
            if (zBooleanValue) {
                06nK.LJIIJ(r4.LIZ);
            } else {
                047M.LJIIZILJ("livesdk_anchor_push_show", r4.LIZ);
            }
            1QF9 r10 = 1Sd9.LIZ;
            Long lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
            Long lValueOf2 = Long.valueOf(innerPushMessage.getId());
            String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
            r10.LIZ(lValueOf, lValueOf2, Long.valueOf(bizExtraJsonStr == null ? 0L : new JSONObject(bizExtraJsonStr).optLong("group_id")), 1Sd9.LJFF(str), str, innerPushMessage.getFrom() == 1UIV.FROM_FRONTIER ? "frontier" : "gcm");
        }
        LiveInnerPushIntelligentShowCoordinator.INSTANCE.onLeftQueue(innerPushMessage.getId());
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Boolean boolValueOf;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && !iUserService.isLogin()) {
            return true;
        }
        try {
            boolValueOf = Boolean.valueOf(LiveInnerPushIntelligentShowCoordinator.INSTANCE.shouldHoldShow(innerPushMessage));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isHeldForIntelligentShow failed, id=");
            sbLIZ.append(innerPushMessage.getId());
            08YX.LIZJ("LiveHandler", 02y4.LIZIZ(sbLIZ), th2);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        String str = uiTemplate != null ? uiTemplate.globalSchemaUrl : null;
        Map extrasMap = innerPushMessage.getExtrasMap();
        Object obj = extrasMap != null ? extrasMap.get("live_push_track_id") : null;
        1ThT r4 = new 1ThT(str, obj instanceof String ? (String) obj : null, innerPushMessage.getMobEventJsonStr());
        if (!((07zw) this.LL.getValue()).LJIIZILJ(r4)) {
            innerPushMessage.getTracker().LJJJJLI = "drop_by_live_ended";
            return false;
        }
        InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
        String str2 = r4.LIZ;
        if (str2 != null) {
            if ((!Intrinsics.LJI(str2, uiTemplate2 != null ? uiTemplate2.globalSchemaUrl : null)) && uiTemplate2 != null) {
                uiTemplate2.setGlobalSchemaUrl(str2);
            }
        }
        String str3 = r4.LIZJ;
        if (str3 != null && uiTemplate2 != null) {
            uiTemplate2.setTitle(str3);
        }
        String str4 = r4.LIZLLL;
        if (str4 != null && uiTemplate2 != null) {
            uiTemplate2.setAvatarUrls(Collections.singletonList(str4));
        }
        String str5 = r4.LJ;
        if (str5 != null && uiTemplate2 != null) {
            uiTemplate2.setContent(str5);
        }
        String str6 = r4.LJFF;
        if (str6 != null && (!Intrinsics.LJI(str6, innerPushMessage.getMobEventJsonStr()))) {
            innerPushMessage.setMobEventJsonStr(str6);
        }
        return true;
    }
}
