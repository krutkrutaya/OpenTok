package kotlin.jvm.internal;

import X.02xZ;
import X.02xx;
import X.02zD;
import X.02zz;
import X.03FD;
import X.03KP;
import X.03LC;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.042i;
import X.043b;
import X.0442;
import X.047M;
import X.04en;
import X.04eo;
import X.057e;
import X.05EY;
import X.05Mw;
import X.084X;
import X.0AxJ;
import X.0BQj;
import X.0BQu;
import X.0FXR;
import X.0Fci;
import X.0MlQ;
import X.0MlT;
import X.0lG6;
import X.0lG8;
import X.0n0t;
import X.0vwF;
import X.14fp;
import X.153c;
import X.1IWC;
import X.1N8g;
import X.1UTu;
import X.1UUz;
import X.C0K5F;
import X.C1ORG;
import X.C1ORX;
import X.C346971TJf;
import X.C56820KBp;
import android.view.KeyEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCardLoaderComponent;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.message.template.service.BatchDynamicResponse;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingAssem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaU18BlockAssem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarContainerAssem;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedContentAssem;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedEmptyAssem;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupAssem;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedToFYPAssem;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.topicfeed.ui.TopicFeedContentAssem;
import com.ss.android.ugc.aweme.topicfeed.ui.TopicFeedEmptyAssem;
import com.ss.android.ugc.aweme.topicfeed.ui.TopicFeedToFYPAssem;
import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedContentAssem;
import com.ss.android.ugc.nearby.status.FullPageStatusAssem;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AFwS184S0000000_10_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(59);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS184S0000000_10_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS184S0000000_10_I1 get$arr$(int i) {
        AFwS184S0000000_10_I1 aFwS184S0000000_10_I1 = (AFwS184S0000000_10_I1) arr$.get(i);
        if (aFwS184S0000000_10_I1 != null) {
            return aFwS184S0000000_10_I1;
        }
        arr$.compareAndSet(i, null, new AFwS184S0000000_10_I1(i));
        return (AFwS184S0000000_10_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(TopicFeedContentAssem.class);
        r1.LLJJJJJIL = 2131373845;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(TopicFeedToFYPAssem.class);
        r1.LLJJJJJIL = 2131373846;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(DetailLynxCardLoaderComponent.class);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("container_type", 0Fci.HALF_NEW.getValue());
        jSONObject.put("action", "tap_mask_or_slide_down");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("container_type", 0Fci.HALF_OLD.getValue());
        jSONObject.put("action", "tap_mask_or_slide_down");
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0K5F c0k5f = C0K5F.LL;
        C0K5F.LJIIL().LIZLLL("key_cache_explore_fallback_persist_at", jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0K5F c0k5f = C0K5F.LL;
        C0K5F.LJIIJJI().storeLong("key_cache_explore_fallback_persist_at", jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return ((BaseContact) obj).getUid();
    }

    public static final Object invoke$16(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        C346971TJf c346971TJf = (C346971TJf) obj;
        String strValueOf = String.valueOf(c346971TJf.LJ.get("streak_pet_fe_data"));
        if (Boolean.parseBoolean(String.valueOf(c346971TJf.LJ.get("is_user_level")))) {
            0vwF.LJ.getClass();
            0vwF r2 = 0vwF.LJI;
            040A.LIZLLL(r2.LIZIZ, (CoroutineContext) null, (040F) null, new 0lG8(r2, strValueOf, (03z4) null), 3);
        } else {
            0vwF.LJ.getClass();
            0vwF r3 = 0vwF.LJI;
            040A.LIZLLL(r3.LIZIZ, (CoroutineContext) null, (040F) null, new 0lG6(r3, c346971TJf.LIZLLL, strValueOf, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((057e) obj).LL = ((IToolsBusinessService) ServiceManager.get().getService(IToolsBusinessService.class)).getToolsActivityAssem();
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(DramaU18BlockAssem.class);
        r1.LLJJJJJIL = 2131370998;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(DramaGuestLandingAssem.class);
        r1.LLJJJJJIL = 2131370934;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(TopicFeedEmptyAssem.class);
        r1.LLJJJJJIL = 2131373847;
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        List listLLI;
        String str = (String) obj;
        if (str != null) {
            02xZ.LJIIJJI("method_ab_test_sdk_init_task_before_combined_vid_duration", false);
            02xZ.LIZ("method_ab_test_sdk_init_task_combined_vid_duration", false);
            03KP.LJIIL(str);
            String strLJFF = 03KP.LJFF();
            02xZ.LJIIJJI("method_ab_test_sdk_init_task_combined_vid_duration", false);
            02xZ.LIZ("method_ab_test_sdk_init_task_after_combined_vid_duration", false);
            AppLog.setAbSDKVersion(!042i.LIZ() ? 0442.LIZ(strLJFF) : strLJFF);
            List listSplit = new Regex(",").split(strLJFF, 0);
            if (listSplit.isEmpty()) {
                listLLI = 03FD.INSTANCE;
                String[] strArr = (String[]) listLLI.toArray(new String[0]);
                043b.LIZ(Arrays.asList(Arrays.copyOf(strArr, strArr.length)));
            } else {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
                listLLI = 03FD.INSTANCE;
                String[] strArr2 = (String[]) listLLI.toArray(new String[0]);
                043b.LIZ(Arrays.asList(Arrays.copyOf(strArr2, strArr2.length)));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        C1ORX c1orx = C1ORX.LIZ;
        obj.getClass();
        return new C1ORG(c1orx);
    }

    public static final Object invoke$22(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        C1ORX c1orx = C1ORX.LIZ;
        obj.getClass();
        return new C1ORG(c1orx);
    }

    public static final Object invoke$23(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(ProfileSidebarContainerAssem.class);
        r1.LLJJJJJIL = 2131392637;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(StemFeedContentAssem.class);
        r1.LLJJJJJIL = 2131373803;
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(StemFeedPopupAssem.class);
        r1.LLJJJJJIL = 2131387221;
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(StemFeedToFYPAssem.class);
        r1.LLJJJJJIL = 2131373804;
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(StemFeedEmptyAssem.class);
        r1.LLJJJJJIL = 2131373805;
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        IAITheaterCreationLauncher.EnterParams enterParams = (IAITheaterCreationLauncher.EnterParams) obj;
        return 1UTu.LIZ(1UTu.LIZ(new 1UUz(enterParams), enterParams.entranceInfo), enterParams.consumptionModel);
    }

    public static final Object invoke$29(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(LiveDualFeedContentAssem.class);
        r1.LLJJJJJIL = 2131380241;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        0AxJ r2 = (0AxJ) obj;
        0FXR.LIZ.getClass();
        r2.withParam(0FXR.LJJJJI, "iabCreate");
        r2.withParam(0FXR.LJJJJJL, "lazy_load");
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(FullPageStatusAssem.class);
        r1.LLJJJJJIL = 2131400765;
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }

    public static final Object invoke$32(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setIconSource(StandardFeedBottomBannerTuxUrl.INSTANCE.icon("IconFireFill", "feed_fcp_standard_template"));
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.InteractionBuilder) obj).withNothing();
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) obj;
        if (layoutParams != null) {
            layoutParams.bottomMargin = 0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 153c.LJJIFFI((153c) obj, (String) null, (View.OnClickListener) null, false, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16776703);
    }

    public static final Object invoke$36(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 14fp.LIZIZ((14fp) obj, (CharSequence) null, true, false, false, 65531);
    }

    public static final Object invoke$37(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 153c.LJJIFFI((153c) obj, (String) null, (View.OnClickListener) null, true, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777199);
    }

    public static final Object invoke$38(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 14fp.LIZIZ((14fp) obj, (CharSequence) null, true, false, false, 65531);
    }

    public static final Object invoke$39(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(DramaSkylightAssem.class);
        r1.LLJJJJJIL = 2131370992;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((TuxTextView) obj).setTuxFont(101);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 02xx.LJIIJJI((String) obj);
    }

    public static final Object invoke$41(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 02xx.LJIIJJI((String) obj);
    }

    public static final Object invoke$42(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return 02xx.LJIIJJI((String) obj);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$43(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        04eo r5 = (04eo) obj;
        ((04en) r5).LIZJ = new 0MlQ(new 0MlT(1IWC.LJ(false, (Long) null, false, 7)));
        r5.LJJI = 0;
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((0n0t) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((04en) obj).LJ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((0n0t) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((0n0t) obj).LIZJ = "click_anchor";
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((1N8g) obj).LIZJ = "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$55(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return ((BatchDynamicResponse) obj).convId;
    }

    public static final Object invoke$56(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return C56820KBp.LIZ((C56820KBp) obj, new 084X(new KeyEvent(0, 67)), null, null, null, null, null, null, null, false, null, 2046);
    }

    public static final Object invoke$57(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return C56820KBp.LIZ((C56820KBp) obj, null, null, null, null, null, null, null, new 084X(Unit.LIZ), false, null, 1791);
    }

    public static final Object invoke$58(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        ((Function1) obj).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((User) obj).getUid(), 03LC.LIZ().getUid()));
    }

    public static final Object invoke$7(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        0BQj.LL.getClass();
        0BQj.LLJJJJJIL = null;
        0BQu.LIZIZ = null;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS184S0000000_10_I1 aFwS184S0000000_10_I1, Object obj) {
        047M.onEventV3("tns_video_delete_notice_popup_cancel_click");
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
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            default:
                return null;
        }
    }
}
