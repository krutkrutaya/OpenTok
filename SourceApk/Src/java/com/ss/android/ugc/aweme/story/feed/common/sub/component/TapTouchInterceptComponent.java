package com.ss.android.ugc.aweme.story.feed.common.sub.component;

import X.04J8;
import X.04Vo;
import X.04tK;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07Ei;
import X.07FX;
import X.07PD;
import X.07Rp;
import X.07ZH;
import X.085m;
import X.0YCR;
import X.0leT;
import X.C02LM;
import X.C2753017l;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TapTouchInterceptComponent extends StorySubVHTapInterceptComponent {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 519));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent, X.InterfaceC310221IgS
    public final void Sd(boolean z) {
        Fragment fragmentLJFF;
        Boolean boolValueOf;
        C02LM c02lmLIZ;
        boolean zIsFinishing;
        07Ei r0;
        04J8 r2;
        085m r02;
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        BaseFeedPageParams baseFeedPageParams;
        05AF r03;
        Fragment fragment2;
        IDetailBaseAbility iDetailBaseAbilityLIZ2;
        BaseFeedPageParams baseFeedPageParams2;
        05AF r04;
        BaseFeedPageParams baseFeedPageParams3;
        05AF r05;
        04J8 r3;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            if ((fragmentLJI instanceof IDetailBaseAbility) || 0leT.LIZ(fragmentLJI) != null) {
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
                if (iDetailFeedSafService != null) {
                    085m r06 = df().LJ;
                    fragmentLJFF = iDetailFeedSafService.LJFF(r06 != null ? r06.LIZJ : null);
                } else {
                    fragmentLJFF = null;
                }
                if (!(fragmentLJFF instanceof 04J8) || (r3 = (04J8) fragmentLJFF) == null) {
                    07Ei r07 = df().LIZIZ();
                    if (r07 == null || (c02lmLIZ = r07.LIZ()) == null) {
                        boolValueOf = null;
                        if (Intrinsics.LJI(boolValueOf, Boolean.FALSE) || (r0 = df().LIZIZ()) == null || r0.LIZ() == null || !z) {
                            return;
                        }
                        085m r08 = df().LJ;
                        if (Intrinsics.LJI("inner_social_push_story_post", (r08 == null || (baseFeedPageParams3 = r08.LJ) == null || (r05 = baseFeedPageParams3.param) == null) ? null : r05.getPushLabel())) {
                            07Rp r4 = 07Rp.LIZ;
                            085m r09 = df().LJ;
                            if (!r4.LJIIIIZZ((r09 == null || (baseFeedPageParams2 = r09.LJ) == null || (r04 = baseFeedPageParams2.param) == null) ? null : r04.getFrom())) {
                                07Ei r010 = df().LIZIZ();
                                if (r010 == null || (fragment2 = r010.LJ) == null || (iDetailBaseAbilityLIZ2 = 0leT.LIZ(fragment2)) == null) {
                                    return;
                                }
                                iDetailBaseAbilityLIZ2.dE(ct(), "click");
                                return;
                            }
                        }
                        if (((Number) 0YCR.LIZ.getValue()).intValue() == 1) {
                            07Rp r1 = 07Rp.LIZ;
                            085m r011 = df().LJ;
                            if (r011 != null && (baseFeedPageParams = r011.LJ) != null && (r03 = baseFeedPageParams.param) != null) {
                                from = r03.getFrom();
                            }
                            if (r1.LJIIIIZZ(from) || (r02 = df().LJ) == null || (fragment = r02.LIZJ) == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) == null) {
                                return;
                            }
                            iDetailBaseAbilityLIZ.dE(ct(), "click");
                            return;
                        }
                        IDetailFeedSafService iDetailFeedSafService2 = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
                        if (iDetailFeedSafService2 != null) {
                            07Ei r012 = df().LIZIZ();
                            from = iDetailFeedSafService2.LJFF(r012 != null ? r012.LJ : null);
                        }
                        if ((from instanceof 04J8) && (r2 = from) != null) {
                            r2.finish();
                            return;
                        }
                        C02LM c02lmLIZ2 = 04tK.LIZ(this);
                        if (c02lmLIZ2 != null) {
                            c02lmLIZ2.finish();
                            return;
                        }
                        return;
                    }
                    zIsFinishing = c02lmLIZ.isFinishing();
                } else {
                    zIsFinishing = SAFExtensionKt.LJIJI(r3) || r3.qV();
                }
                boolValueOf = Boolean.valueOf(zIsFinishing);
                if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                }
            }
        }
    }

    public final int ct() {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        085m r02 = df().LJ;
        return Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", (r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom()) ? 1 : -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent
    public final boolean p60(int i, long j, Object obj) {
        IAdapterAbility iAdapterAbility;
        07ZH r0;
        Integer numValueOf;
        C2753017l c2753017l;
        C2753017l c2753017l2;
        boolean z = obj instanceof C2753017l;
        Object obj2 = (!z || (c2753017l2 = (C2753017l) obj) == null) ? null : c2753017l2.LIZ;
        Float f = obj2 instanceof Float ? (Float) obj2 : null;
        Object obj3 = (!z || (c2753017l = (C2753017l) obj) == null) ? null : c2753017l.LIZIZ;
        Float f2 = obj3 instanceof Float ? (Float) obj3 : null;
        if (!07PD.LIZ()) {
            bt(f, f2, i, j);
            return false;
        }
        boolean zLJJIJIIJI = 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this));
        07Ei r02 = df().LIZIZ();
        if (((r02 == null || !07FX.LJIIIIZZ(r02)) && zLJJIJIIJI) || (iAdapterAbility = (IAdapterAbility) this.LLJLILLLLZIIL.getValue()) == null || (r0 = iAdapterAbility.LJJLIIIJJI()) == null || (numValueOf = Integer.valueOf(r0.getCount())) == null || numValueOf.intValue() != 1) {
            return super.p60(i, j, obj);
        }
        bt(f, f2, i, j);
        return false;
    }
}
