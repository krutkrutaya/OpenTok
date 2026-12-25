package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03C4;
import X.03FD;
import X.03j7;
import X.04BV;
import X.04Oa;
import X.05Bb;
import X.05b9;
import X.05hE;
import X.06QF;
import X.06Rp;
import X.07Az;
import X.08xe;
import X.09UP;
import X.0BeG;
import X.0Bpi;
import X.0U6j;
import X.0W7f;
import X.0l85;
import X.0qOW;
import X.0qz1;
import X.0uEc;
import X.0uuD;
import X.1Aug;
import X.1E6c;
import X.1XoQ;
import X.1bep;
import X.C0GH0;
import X.C10TX;
import X.C2459010Od;
import X.C24800Gtr;
import X.C61560KTv;
import X.C61570KTw;
import X.C78980KzV;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.df.IGroupNotifyPage;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomFullyRenderedConfigData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDepsDowngradeImpl;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.im.service.service.DummyIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMContentService;
import com.ss.android.ugc.aweme.openplatform.IGroupChatOpenPlatformServiceFactory;
import com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AFwS138S0000000_10_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(71);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS138S0000000_10_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS138S0000000_10_I1 get$arr$(int i) {
        AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = (AFwS138S0000000_10_I1) arr$.get(i);
        if (aFwS138S0000000_10_I1 != null) {
            return aFwS138S0000000_10_I1;
        }
        arr$.compareAndSet(i, null, new AFwS138S0000000_10_I1(i));
        return (AFwS138S0000000_10_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.valueOf(03C4.LJI());
    }

    public static final Object invoke$10(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        EcomFullyRenderedConfigData ecomFullyRenderedConfigData = 08xe.LIZ;
        return ecomFullyRenderedConfigData.enabled ? ecomFullyRenderedConfigData.dealsToSubPageNames.values() : 03FD.INSTANCE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return 1bep.LIZIZ;
    }

    public static final Object invoke$13(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new C2459010Od(1);
    }

    public static final Object invoke$14(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new C10TX(false);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "/tiktok/feed/explore/custom/topic/update/v1 explore topic feed success";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "explore topic feed success";
    }

    public static final Object invoke$17(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISessionConverterDeps.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISessionConverterDepsDowngradeImpl() : objPluggableSpi$default;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        09UP.LJI.getClass();
        return 09UP.LJIIIIZZ().LIZLLL(LightInteractionBirthdayServiceImpl.BirthdayApi.class, "/tiktok/v1/");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IAutomessageTooltipHelper.class);
    }

    public static final Object invoke$21(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IMessageRefreshManager.class);
        return objPluggableSpiForReal == null ? 0uuD.LIZJ : objPluggableSpiForReal;
    }

    public static final Object invoke$22(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IIMChatService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? 0l85.LIZJ.getValue() : objPluggableSpi$default;
    }

    public static final Object invoke$23(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new DummyIMChatService();
    }

    public static final Object invoke$24(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IIMContentService.class, false, false, false, 14, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$29(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$3(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$30(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return 02y9.LJII();
    }

    public static final Object invoke$31(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "";
    }

    public static final Object invoke$33(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$34(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return null;
    }

    public static final Object invoke$35(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return 03FD.INSTANCE;
    }

    public static final Object invoke$36(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$37(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 1Aug();
    }

    public static final Object invoke$38(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return 2130773266;
    }

    public static final Object invoke$39(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "four grid: build play request failed";
    }

    public static final Object invoke$40(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 0qOW();
    }

    public static final Object invoke$41(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IStickerResourceManager.class);
    }

    public static final Object invoke$42(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new EntryDoc(03j7.LJFF().getCurUserId(), new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$43(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 06Rp(16);
    }

    public static final Object invoke$44(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$45(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 06QF(true);
    }

    public static final Object invoke$46(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 06Rp(1);
    }

    public static final Object invoke$47(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 06Rp(0);
    }

    public static final Object invoke$48(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 05b9(false, false);
    }

    public static final Object invoke$49(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        if (C78980KzV.LIZLLL()) {
            05hE.LIZ.getClass();
            return 05hE.LJFF;
        }
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$50(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "profile_bg_enable_consumption_group", true));
    }

    public static final Object invoke$54(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "profile_bg_translation_range_fix", true, true));
    }

    public static final Object invoke$55(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new C10TX(true);
    }

    public static final Object invoke$56(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new AIGCEntranceInfo(0U6j.AI_THEATER, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, AIGC.AICreationSceneName.PROACTIVE_CRT_POST.INSTANCE, (String) null, AIGC.RefPageName.NoNeed.INSTANCE, (String) null, (String) null, (AIGC.RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$57(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$58(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$59(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IGroupNotifyPage.class);
    }

    public static final Object invoke$60(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 0qz1();
    }

    public static final Object invoke$61(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<C0GH0, Boolean> concurrentHashMap = C0GH0.LJII;
        if (concurrentHashMap != null) {
            for (Map.Entry<C0GH0, Boolean> entry : concurrentHashMap.entrySet()) {
                if (entry.getKey().LIZIZ && jCurrentTimeMillis - entry.getKey().LJI > 70000) {
                    entry.getKey().LJFF("sweep", false);
                    concurrentHashMap.remove(entry.getKey());
                }
            }
            0Bpi.LIZJ(400000L, 1E6c.LL);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$62(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$64(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        0W7f r0 = C61560KTv.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        C61570KTw c61570KTw = C61560KTv.LIZIZ;
        c61570KTw.LIZLLL().erase("key_timestamp_records");
        C61560KTv.LJFF = true;
        c61570KTw.LJII();
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        09UP.LJI.getClass();
        return Integer.valueOf(09UP.LJI().getServerTime());
    }

    public static final Object invoke$67(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        09UP.LJI.getClass();
        return Integer.valueOf(09UP.LJI().getServerTime());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$68(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$69(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return "StoryV5VH";
    }

    public static final Object invoke$7(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IGroupChatOpenPlatformServiceFactory.class);
    }

    public static final Object invoke$70(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        if (C24800Gtr.LIZIZ() && ComplianceServiceProvider.LJII().LJJJ()) {
            0uEc.LIZ.storeString(0uEc.LIZ(), "");
        }
        07Az.LIZ(new IEvent() { // from class: X.0GWv
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        04Oa r0 = 03C4.LIZIZ();
        return 0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
    }

    public static final Object invoke$9(AFwS138S0000000_10_I1 aFwS138S0000000_10_I1) {
        return new 1XoQ();
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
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
            case 24:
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
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            default:
                return null;
        }
    }
}
