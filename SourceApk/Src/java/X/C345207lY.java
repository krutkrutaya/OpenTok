package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.07lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C345207lY extends AbstractC314907Zv implements 05zh, 06eT {
    public volatile C2583040a LL;
    public volatile C2583040a LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EnumC345107lX LLJJJ;
    public final int[] LLJJJIL = {1008};
    public 0H8W LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final /* synthetic */ OfflineModeSwitchComponent LLJJJJLIIL;

    public C345207lY(OfflineModeSwitchComponent offlineModeSwitchComponent) {
        this.LLJJJJLIIL = offlineModeSwitchComponent;
    }

    public final boolean LIZ() {
        boolean z = 0EDZ.LJ;
        IRootAbility iRootAbility = (IRootAbility) this.LLJJJJLIIL.LLJJL.getValue();
        boolean z2 = false;
        if (iRootAbility != null && iRootAbility.getUserVisibleHint() && this.LLJJJJLIIL.LLJL && 0EAQ.LIZIZ().getInt("local_push_count", 0) < 0Ef3.LIZ().single_user_max_push_cnt && !z && System.currentTimeMillis() - 0EAQ.LIZIZ().getLong("last_trigger_push_time", 0L) >= 0Ef3.LIZ().push_interval_hours * DurationKt.MILLIS_IN_HOUR) {
            z2 = true;
        }
        OfflineModeSwitchComponent.LLLILZLLLI.LIZJ(new 0EfG(z2));
        return z2;
    }

    public final void LIZIZ(String str) {
        OfflineModeSwitchComponent.LLLILZLLLI.LIZJ(new 0FUe(this));
        0H8W r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.LIZJ(str, (Function0) null, false);
        }
    }

    public final int[] LIZJ() {
        return this.LLJJJIL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        EnumC345107lX enumC345107lX = this.LLJJJ;
        if (i != 3 || enumC345107lX == null) {
            return false;
        }
        this.LLJJJJLIIL.Xs(enumC345107lX);
        C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this.LLJJJJLIIL), 2131841453, 0L, 12);
        if (innerPushMessage != null) {
            05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", 3);
        }
        0H8W r2 = this.LLJJJJ;
        if (r2 == null) {
            return true;
        }
        r2.LIZJ("click ok", (Function0) null, false);
        return true;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return !05zW.LIZIZ.LJIILIIL(false);
    }

    public final 1UYo LJFF(0H8X r59, InnerPushMessage innerPushMessage) {
        Aweme awemeLIZLLL;
        07Co r2 = OfflineModeSwitchComponent.LLLILZLLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("3 interceptInnerPushShow, enterMethod ");
        sbLIZ.append(this.LLJJJ);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
        this.LLJJJJ = r59;
        0EAQ.LIZIZ().LIZLLL("last_trigger_push_time", System.currentTimeMillis());
        0EAQ.LIZIZ().LIZIZ("local_push_count", 0EAQ.LIZIZ().getInt("local_push_count", 0) + 1);
        07Co r0 = 1RxI.LIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = this.LLJJJJLIIL.ct();
        String aid = (iViewPagerComponentAbilityCt == null || (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        EnumC345107lX enumC345107lX = this.LLJJJ;
        1RxI.LJI("show_offline_mode_guide_toast", "homepage_hot", enumC345107lX != null ? enumC345107lX.getValue() : null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aid, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -8388616, 8388607);
        return null;
    }

    public final void LJI(EnumC345107lX enumC345107lX) {
        07Co r2 = OfflineModeSwitchComponent.LLLILZLLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("2 tryTriggerPopupPush enterMethod ");
        sbLIZ.append(enumC345107lX);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            this.LLJJJ = enumC345107lX;
            C113070mYk c113070mYk = C113070mYk.LIZ;
            02LM r22 = 04tK.LIZ(this.LLJJJJLIIL);
            c113070mYk.getClass();
            if (r22 != null) {
                05Dm r3 = new 05Dm();
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r3.LIZ = 2130773014;
                r3.LJ = 2131101235;
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(r22);
                C577608hw c577608hw = new C577608hw();
                c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                c577608hw.LIZIZ = 2131101805;
                c577608hw.LIZJ = Float.valueOf(Float.MAX_VALUE);
                new 1UIT(1008, "offline_mode_user_guide_toast", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 0, (List) null, IntCompanionObject.MAX_VALUE), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, Collections.singletonList(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(r22))), (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 2, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, r22.getResources().getString(2131841452), (CharSequence) null, 2, (String) null, 3, r22.getResources().getString(2131841451), (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), 02y9.LJIILJJIL(new Pair[]{new Pair("business_tag", "Product")}), (Map) null, 396).LIZIZ();
            }
        }
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return LIZ();
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onHide() {
        IViewPagerComponentAbility iViewPagerComponentAbilityCt;
        Aweme awemeLIZLLL;
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            09ol r3 = 09ol.LL;
            r3.getClass();
            if (09ol.LLJZ && (iViewPagerComponentAbilityCt = this.LLJJJJLIIL.ct()) != null && (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) != null && C08UY.LIZLLL(awemeLIZLLL) && C08UY.LIZJ(awemeLIZLLL)) {
                r3.getClass();
                09ol.LLJZ = false;
                this.LLJJJJLIIL.et(awemeLIZLLL);
            }
        }
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LLJJJJJIL = false;
        } else {
            if (this.LLJJJJJIL) {
                return;
            }
            this.LLJJJJJIL = true;
            LIZIZ("swipe video");
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        OfflineModeSwitchComponent.LLLILZLLLI.LIZJ(new C570708gp(this));
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onShow() {
        Aweme awemeLIZLLL;
        this.LLJJIJIL = true;
        if (this.LLJJJJLIIL.Ts()) {
            07Co r1 = OfflineModeSwitchComponent.LLLILZLLLI;
            r1.LIZJ(new 0aZB(this));
            if (LIZ()) {
                C2583040a c2583040a = this.LL;
                if (c2583040a == null || !c2583040a.isActive()) {
                    r1.LJIIL(new 0aZC());
                    IViewPagerComponentAbility iViewPagerComponentAbilityCt = this.LLJJJJLIIL.ct();
                    this.LLJJIJIIJIL = (iViewPagerComponentAbilityCt == null || (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
                    this.LL = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0OQf(0Ef3.LIZ().loadmore_count_down_duration_milli, new 0NJM(this.LLJJJJLIIL, this), (InterfaceC252503z4) null), 3);
                }
            }
        }
    }
}
