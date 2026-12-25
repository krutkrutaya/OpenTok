package com.bytedance.android.livesdk.guide;

import X.03C7;
import X.03FD;
import X.03zJ;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0OGe;
import X.0Zjt;
import X.0bfM;
import X.0bfN;
import X.0ngc;
import X.0ngd;
import X.C0T9F;
import X.C0T9H;
import X.C128000fM;
import X.C156490RZf;
import X.C183410Sbz;
import X.C372201de;
import X.C753602y4;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFanHammerSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBagGuideWidget extends LiveWidget {
    public C372201de LL;
    public C372201de LLJJIJI;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public static AnimatorSet N(C372201de c372201de, float f, float f2, C183410Sbz c183410Sbz, C183410Sbz c183410Sbz2, float f3, float f4) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(c372201de, (Property<C372201de, Float>) View.TRANSLATION_X, 0.0f, f).setDuration(470L);
        duration.setInterpolator(c183410Sbz);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(c372201de, (Property<C372201de, Float>) View.SCALE_X, f3, f4).setDuration(470L);
        duration2.setInterpolator(c183410Sbz);
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(c372201de, (Property<C372201de, Float>) View.SCALE_Y, f3, f4).setDuration(470L);
        duration3.setInterpolator(c183410Sbz);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration, duration2, duration3);
        ValueAnimator duration4 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(1430L);
        ObjectAnimator duration5 = ObjectAnimator.ofFloat(c372201de, (Property<C372201de, Float>) View.TRANSLATION_X, f, f2).setDuration(430L);
        duration5.setInterpolator(c183410Sbz2);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially(animatorSet, duration4, duration5);
        animatorSet2.setStartDelay(730L);
        return animatorSet2;
    }

    public static List P(List list) {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            arrayList.add(iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? iIntValue != 7 ? iIntValue != 8 ? iIntValue != 9 ? iIntValue != 11 ? g4.a : "music_card" : "vault_gloves" : "no3_booster" : "no2_booster" : "special_effect" : "extra_time" : "magic_smokes" : "boosting_gloves");
        }
        return arrayList;
    }

    public static String Q(int i, int i2) {
        return i2 != 0 ? i2 != 1 ? "" : (i == 1 || i == 2 || i == 3) ? "tiktok_live_interaction_demand_14" : i != 4 ? (i == 7 || i == 8) ? "tiktok_live_interaction_demand_15" : i != 9 ? i != 11 ? "" : "tiktok_live_interaction_demand_29" : "tiktok_live_interaction_demand_4" : LiveMatchFanHammerSetting.INSTANCE.isEnabled() ? "tiktok_live_interaction_demand_27" : "tiktok_live_interaction_demand_15" : i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? "" : "tiktok_live_interaction_demand_29" : "tiktok_live_interaction_demand_4" : "tiktok_live_interaction_demand_13" : "tiktok_live_interaction_demand_12" : !LiveMatchFanHammerSetting.INSTANCE.isEnabled() ? "tiktok_live_interaction_demand_6" : "tiktok_live_interaction_demand_27" : "tiktok_live_interaction_demand_5" : "tiktok_live_revenue_demand_2" : "tiktok_live_revenue_demand_3";
    }

    public static String R(int i, int i2) {
        return i2 != 0 ? i2 != 1 ? "" : i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? "" : "award_match_item_card_music.zip" : "right_match_item_card_vault_gloves.zip" : "right_match_item_card_top3.zip" : "right_match_item_card_top2.zip" : "right_match_item_card_hammer.zip" : "right_match_item_card_extra_time.zip" : "right_match_item_card_smoke.zip" : "right_match_item_card_critical.zip" : i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? "" : "award_match_item_card_music.zip" : "award_match_item_card_vault_gloves.zip" : "award_match_item_card_top3.zip" : "award_match_item_card_top2.zip" : !LiveMatchFanHammerSetting.INSTANCE.isEnabled() ? "ttlive_match_award_hammer.zip" : "right_match_item_card_hammer.zip" : "award_match_item_card_extra_time_1.zip" : "award_match_item_card_smoke_1.zip" : "award_match_item_card_baoji_1.zip";
    }

    public static void S(int i, C372201de c372201de) {
        if (i == 1) {
            0OGe.LJIILIIL(c372201de, C156490RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_demand_3"), "award_match_item_card_baoji_1.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
            return;
        }
        if (i == 2) {
            0OGe.LJIILIIL(c372201de, C156490RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_demand_2"), "award_match_item_card_smoke_1.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
            return;
        }
        if (i == 3) {
            0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_5", "award_match_item_card_extra_time_1.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
            return;
        }
        if (i == 4) {
            if (LiveMatchFanHammerSetting.INSTANCE.isEnabled()) {
                0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_27", "right_match_item_card_hammer.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
                return;
            } else {
                0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_6", "ttlive_match_award_hammer.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
                return;
            }
        }
        if (i == 7) {
            0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_12", "award_match_item_card_top2.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
            return;
        }
        if (i == 8) {
            0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_13", "award_match_item_card_top3.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        } else if (i == 9) {
            0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_12", "award_match_item_card_vault_golves.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        } else if (i == 11) {
            0OGe.LJIILIIL(c372201de, "tiktok_live_interaction_demand_29", "award_match_item_card_music.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        }
    }

    public final void O() {
        C372201de c372201de;
        C372201de c372201de2;
        if (!this.LLJJIJIL || !this.LLJJJ) {
            06Q7.LJ("LiveBagGuideWidget", "checkAndPlaySwitchAnimation Not Ready");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAndPlaySwitchAnimation Go, useWideSpacing=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" delayBackReveal=");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("LiveBagGuideWidget", C753602y4.LIZIZ(sbLIZ));
        if (!this.LLJJJIL) {
            C372201de c372201de3 = this.LL;
            if (c372201de3 == null || (c372201de = this.LLJJIJI) == null) {
                return;
            }
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(25));
            float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
            C183410Sbz c183410Sbz = new C183410Sbz(0.33f, 0.0f, 0.67f, 1.0f);
            C128000fM.rd(c372201de3, 0.0f);
            C128000fM.xc(c372201de3, 0.8f);
            C128000fM.Xc(c372201de3, 0.8f);
            C128000fM.rd(c372201de, 0.0f);
            C128000fM.xc(c372201de, 0.8f);
            C128000fM.Xc(c372201de, 0.8f);
            c372201de3.removeAllAnimatorListeners();
            c372201de.removeAllAnimatorListeners();
            c372201de3.addAnimatorListener(new 0bfM(-05Bb.LIZJ(04BV.LIZIZ(25)), -05Bb.LIZJ(04BV.LIZIZ(10)), c372201de3, c183410Sbz));
            c372201de.addAnimatorListener(new 0bfN(fLIZJ, fLIZJ2, c372201de, c183410Sbz));
            c372201de3.playAnimation();
            c372201de.playAnimation();
            return;
        }
        boolean z = this.LLJJJJ;
        C372201de c372201de4 = this.LL;
        if (c372201de4 == null || (c372201de2 = this.LLJJIJI) == null) {
            return;
        }
        float f = -05Bb.LIZJ(04BV.LIZIZ(37));
        float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(-7));
        float fLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(37));
        float fLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(7));
        C183410Sbz c183410Sbz2 = new C183410Sbz(0.33f, 0.0f, 0.67f, 1.0f);
        C183410Sbz c183410Sbz3 = new C183410Sbz(0.37f, 0.0f, 0.65f, 1.0f);
        C183410Sbz c183410Sbz4 = new C183410Sbz(0.33f, 0.0f, 0.67f, 1.0f);
        C128000fM.rd(c372201de4, 0.0f);
        C128000fM.xc(c372201de4, 0.8f);
        C128000fM.Xc(c372201de4, 0.8f);
        C128000fM.b5(c372201de4, 1.0f);
        C128000fM.rd(c372201de2, 0.0f);
        C128000fM.xc(c372201de2, 0.8f);
        C128000fM.Xc(c372201de2, 0.8f);
        C128000fM.b5(c372201de2, z ? 0.0f : 1.0f);
        c372201de4.removeAllAnimatorListeners();
        c372201de2.removeAllAnimatorListeners();
        c372201de4.addAnimatorListener(new 0ngd(this, c372201de4, f, fLIZJ3, c183410Sbz2, c183410Sbz4));
        c372201de2.addAnimatorListener(new 0ngc(z, c372201de2, this, fLIZJ4, fLIZJ5, c183410Sbz3, c183410Sbz4));
        c372201de4.playAnimation();
        c372201de2.playAnimation();
    }

    public final int getLayoutId() {
        return 2131568800;
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = (C372201de) findViewById(2131381535);
        this.LLJJIJI = (C372201de) findViewById(2131381536);
        if (0H7a.LJIJJLI(((LiveWidget) this).dataChannel)) {
            C372201de c372201de = this.LL;
            if (c372201de != null) {
                C128000fM.LJZI(8, c372201de);
            }
            C372201de c372201de2 = this.LLJJIJI;
            if (c372201de2 != null) {
                C128000fM.LJZI(8, c372201de2);
            }
        }
        this.LLJJIJIIJIL.LIZ(C0T9H.LIZ(0IRU.LIZ().LJ(C0T9F.class), new 03C7() { // from class: X.0T9G
            /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00d5  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x00da  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x00df  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00e6  */
            /* JADX WARN: Type inference failed for: r5v0 */
            /* JADX WARN: Type inference failed for: r5v2 */
            /* JADX WARN: Type inference failed for: r5v3 */
            /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r5v5 */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r29) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 704
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0T9G.accept(java.lang.Object):void");
            }
        }));
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL.LJ();
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
