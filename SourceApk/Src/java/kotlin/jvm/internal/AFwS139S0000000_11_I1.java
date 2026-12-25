package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.02zF;
import X.02zz;
import X.030D;
import X.030F;
import X.03C4;
import X.03Dk;
import X.03M1;
import X.03SW;
import X.03hx;
import X.03j7;
import X.040A;
import X.040F;
import X.04BV;
import X.04Oa;
import X.05Bb;
import X.06Q7;
import X.06ig;
import X.08hw;
import X.08x0;
import X.0Afp;
import X.0CrM;
import X.0CrQ;
import X.0CrS;
import X.0ILU;
import X.0Jbw;
import X.0fIP;
import X.0fIQ;
import X.0m1s;
import X.0vZp;
import X.1Agu;
import X.1DrZ;
import X.1ENF;
import X.1TGA;
import X.1TrJ;
import X.C01370Lyf;
import X.C0NFZ;
import X.C0O6R;
import X.C0YOE;
import X.C83330YwP;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.os.Looper;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AFwS139S0000000_11_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(41);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS139S0000000_11_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS139S0000000_11_I1 get$arr$(int i) {
        AFwS139S0000000_11_I1 aFwS139S0000000_11_I1 = (AFwS139S0000000_11_I1) arr$.get(i);
        if (aFwS139S0000000_11_I1 != null) {
            return aFwS139S0000000_11_I1;
        }
        arr$.compareAndSet(i, null, new AFwS139S0000000_11_I1(i));
        return (AFwS139S0000000_11_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new ValueAnimator();
    }

    public static final Object invoke$1(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Integer.valueOf(0ILU.LIZIZ.getInt("key_display_strategy", 0));
    }

    public static final Object invoke$10(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new 0m1s();
    }

    public static final Object invoke$11(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "live_opt_fluency_exp", true, true));
    }

    public static final Object invoke$12(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IChatRoomEventTrackingStore.class);
    }

    public static final Object invoke$13(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
    }

    public static final Object invoke$14(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IUnavailableMessageCheck.class);
    }

    public static final Object invoke$15(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IIMCategoryAnalytics.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$16(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Keva.getRepo("music_detail_bulletin");
    }

    public static final Object invoke$17(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new 1TGA();
    }

    public static final Object invoke$18(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C83330YwP(null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_report_prop_remove_event", false);
        return bundle;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new 1ENF();
    }

    public static final Object invoke$21(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        0CrS r1 = 0CrQ.Companion;
        String str = 0CrM.LIZ.screenAdaptType;
        r1.getClass();
        0CrQ r0 = 0CrS.LIZ(str);
        return r0 == null ? EcomImageAdaptSizeGlobalBean.LIZJ : r0;
    }

    public static final Object invoke$22(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        C0O6R.LIZJ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        06Q7.LIZIZ("AutoPostLivingHandler", "showAutoPostPanelResult, loading");
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        02LM r1;
        02LM r12 = 03Dk.LJFF();
        if ((r12 instanceof 02LM) && (r1 = r12) != null) {
            02zF.LIZJ(new 0fIP(r1, 02zz.LIZ(KeyboardVMV2.class), (Function0) null, (Function1) null, (Function0) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        Fragment fragmentLIZLLL;
        02LM activity;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null && (activity = fragmentLIZLLL.getActivity()) != null) {
            02zF.LIZJ(new 0fIQ(activity, 02zz.LIZ(KeyboardVMV2.class), (Function0) null, (Function1) null, (Function0) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        0Jbw.LIZ.getClass();
        0Jbw.LIZLLL().storeBoolean("has_show_comment_entry_tooltip", true);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new ValueAnimator();
    }

    public static final Object invoke$28(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AFwS139S0000000_11_I1 r0) {
        /*
            r0 = 4096(0x1000, float:5.74E-42)
            boolean r0 = X.0CCt.LIZ(r0)
            if (r0 == 0) goto L19
            X.0CCy r0 = X.0CCy.LIZ
            r0.getClass()
            boolean r0 = X.0CCy.LIZ()
            if (r0 == 0) goto L19
            r0 = 1
        L14:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L19:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS139S0000000_11_I1.invoke$29(kotlin.jvm.internal.AFwS139S0000000_11_I1):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "profile_header_perf_opt_other_profile_exp", true));
    }

    public static final Object invoke$31(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        try {
            return 0Afp.LIZ.getDrawable(2130976706);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object invoke$32(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(6));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r2.LIZIZ = 2131100606;
        return r2;
    }

    public static final Object invoke$33(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return PluggableExtentionKt.pluggableSpi$default(MixStudioLauncher.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$34(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        Unit unit;
        try {
            Toast toast = C0NFZ.LIZ;
            if (toast != null) {
                toast.cancel();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C0NFZ.LIZ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$36(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        if (!RemindUsersViewHelper.LJFF) {
            RemindUsersViewHelper.LIZIZ.getClass();
            0vZp r2 = new 0vZp();
            if (00fM.t3() == Looper.getMainLooper().getThread()) {
                r2.invoke();
            } else {
                C01370Lyf.LIZIZ(new C0YOE(r2));
            }
        }
        RemindUsersViewHelper.LIZLLL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new 1Agu();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$38(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return "comment_default_translation_banner";
    }

    public static final Object invoke$39(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Keva.getRepo("profile_account_keva");
    }

    public static final Object invoke$4(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        Integer num;
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = 06ig.LIZIZ.LJFF();
        int i = 0;
        int iIntValue = (sleepHoursAdditionalSettingsLJFF == null || (num = sleepHoursAdditionalSettingsLJFF.cumulativeUseLimit) == null) ? 0 : num.intValue();
        if (08x0.LIZIZ() && iIntValue == 5) {
            i = 5;
        }
        return Integer.valueOf(i);
    }

    public static final Object invoke$40(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return Keva.getRepo("aigc_avatar_keva");
    }

    public static final Object invoke$5(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return 08x0.LIZIZ() ? new 1DrZ(true, Collections.singletonList("https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/sleep_hour_full_loop.mp4"), 66500, "meditation_end_new", 66500, 80000, false, 64) : new 1DrZ(true, Collections.singletonList("https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/Meditation%20part03.mp4"), 0, "meditation_end", 0, 0, false, 64);
    }

    public static final Object invoke$6(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return 08x0.LIZIZ() ? new 1DrZ(false, Collections.singletonList("https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/sleep_hour_full_loop.mp4"), 0, "meditation_full_new", 0, 0, false, 112) : new 1DrZ(false, Collections.singletonList("https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/final_5_loops_long_intro.mp4"), 0, "meditation_full", 0, 0, false, 112);
    }

    public static final Object invoke$7(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return 03hx.LIZ().getGson();
    }

    public static final Object invoke$8(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return new 1TrJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        return "video_vertical_view_model_key";
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            default:
                return null;
        }
    }
}
