package kotlin.jvm.internal;

import X.000d;
import X.009b;
import X.02y4;
import X.02zD;
import X.06Q7;
import X.C0t25;
import X.C0t3W;
import X.C0tEJ;
import X.C0tEK;
import X.C0tEL;
import X.C0tEN;
import X.C149050sx7;
import X.C151030t0t;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS161S1100000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S1100000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = multiGuestSharedBgAnchorViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S1100000_24_I1(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S1100000_24_I1(LeakedGoPasswordlessActivity leakedGoPasswordlessActivity, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = leakedGoPasswordlessActivity;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS161S1100000_24_I1(com.ss.android.ugc.aweme.model.AMEPublishCampaignItem r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS161S1100000_24_I1.<init>(com.ss.android.ugc.aweme.model.AMEPublishCampaignItem, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S1100000_24_I1(String str, 000d r4, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S1100000_24_I1(String str, AlertToneValueItem alertToneValueItem, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = alertToneValueItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS161S1100000_24_I1(String str, String str2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience userAIGC: download failed url=");
        sbLIZ.append(awS161S1100000_24_I1.s0);
        multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1).LLJJJJ, awS161S1100000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1;
            multiGuestSharedBgGuestViewModel2.LLJJJJ = null;
            multiGuestSharedBgGuestViewModel2.setState(AFwS202S0000000_24_I1.get$arr$(53));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r12 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            C151030t0t.LIZ(awS161S1100000_24_I1.s0, null, C149050sx7.LIZIZ(r12).M4, (000d) awS161S1100000_24_I1.l1, 0L, 0, 2, false, 1, null, r12, 102236160, 690);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS161S1100000_24_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.01XE r3 = X.00AG.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.String r0 = r8.s0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.String r2 = r8.s0
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L39
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L43
        L39:
            kotlin.jvm.internal.AwS49S1000000_24_I1 r1 = new kotlin.jvm.internal.AwS49S1000000_24_I1
            r0 = 28
            r1.<init>(r2, r0)
            r4.LJIIZILJ(r1)
        L43:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LIZJ()
            r2 = 0
            X.00AG r5 = X.01JW.LIZIZ(r3, r2, r1)
            X.0Bxv r6 = X.C0tBS.LJJI
            r7 = 0
            java.lang.Object r8 = r8.l1
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r3 = 12
            r9 = r2
            X.C148880swq.LIZLLL(r2, r3, r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS161S1100000_24_I1.invoke$10(kotlin.jvm.internal.AwS161S1100000_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((LeakedGoPasswordlessActivity) awS161S1100000_24_I1.l1).LLLLZ(0, r4, awS161S1100000_24_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C0t25.LJIIIIZZ(0, 2, r2, awS161S1100000_24_I1.s0, (Function0) awS161S1100000_24_I1.l1, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C0t3W.LJIIIIZZ(0, 1, r4, null, Intrinsics.LJI(awS161S1100000_24_I1.s0, ((AlertToneValueItem) awS161S1100000_24_I1.l1).alertToneValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C0t3W.LJIIIIZZ(0, 1, r4, null, Intrinsics.LJI(awS161S1100000_24_I1.s0, ((AlertToneValueItem) awS161S1100000_24_I1.l1).alertToneValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            C0tEN c0tEN = C0tEN.CAMPAIGN;
            String strValueOf = String.valueOf(awS161S1100000_24_I1.s0);
            String str = ((AMEPublishCampaignItem) awS161S1100000_24_I1.l1).activityLargeBannerText;
            if (str == null) {
                str = "";
            }
            C0tEL.LIZIZ(new C0tEK(c0tEN, strValueOf, null, null, str, 130, 2028), r9, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        009b r12 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            float f = 162;
            float f2 = 20;
            String str = ((AMEPublishCampaignItem) awS161S1100000_24_I1.l1).activitySmallBannerText;
            if (str == null) {
                str = "";
            }
            C0tEL.LIZJ(new C0tEJ(awS161S1100000_24_I1.s0, null, null, f, f, str, f2, 40, 8, 2438), r12, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from LinkState apply  wallpaper, sharedBgUrl = ");
        sbLIZ.append(awS161S1100000_24_I1.s0);
        sbLIZ.append(", download image failed");
        06Q7.LJIIIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        ((MultiGuestSharedBgAnchorViewModel) awS161S1100000_24_I1.l1).setState(AFwS202S0000000_24_I1.get$arr$(266));
        ((MultiGuestSharedBgAnchorViewModel) awS161S1100000_24_I1.l1).LLJJJJJIL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS161S1100000_24_I1 awS161S1100000_24_I1, Object obj, Object obj2) {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from LinkState apply shared bg, sharedBgUrl = ");
        sbLIZ.append(awS161S1100000_24_I1.s0);
        sbLIZ.append(", download image failed");
        multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
        ((MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1).setState(AFwS202S0000000_24_I1.get$arr$(291));
        ((MultiGuestSharedBgGuestViewModel) awS161S1100000_24_I1.l1).LLJJJIL = null;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            default:
                return null;
        }
    }
}
