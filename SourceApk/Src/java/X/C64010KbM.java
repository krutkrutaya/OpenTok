package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64010KbM extends 02zD implements Function2<EcSearchNoCartFypBottomButtonAssem, 084X<? extends Long>, Unit> {
    public C64010KbM() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numValueOf;
        046g r1;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        046g r12;
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = (EcSearchNoCartFypBottomButtonAssem) obj;
        084X r15 = (084X) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem)).getAweme(), ecSearchNoCartFypBottomButtonAssem.Ft(), true) && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL && r15 != null) {
            long jLongValue = ((Number) r15.LIZ).longValue();
            if (jLongValue > ecSearchNoCartFypBottomButtonAssem.LLLIILIL) {
                ecSearchNoCartFypBottomButtonAssem.LLLIILIL = (int) jLongValue;
            }
            if (C63850Kb6.LIZLLL) {
                try {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFypBottomButtonAssem), IFeedPanelPlatformAbility.class, (String) null);
                    numValueOf = (iFeedPanelPlatformAbilityLIZ == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) == null) ? null : Integer.valueOf(iPlayerComponentAbilityCW0.z4());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                int iIntValue = num != null ? num.intValue() : 0;
                08YI r0 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
                long duration = jLongValue + (iIntValue * (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0));
                for (C63020KZl c63020KZl : (List) ecSearchNoCartFypBottomButtonAssem.LLLL.getValue()) {
                    if (c63020KZl.LIZ.intValue() <= duration && !c63020KZl.LIZJ) {
                        ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 7), c63020KZl);
                    }
                }
                float f = duration * 1.0f;
                08YI r02 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
                float duration2 = f / (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 1);
                for (C63020KZl c63020KZl2 : (List) ecSearchNoCartFypBottomButtonAssem.LLLLII.getValue()) {
                    if (c63020KZl2.LIZ.floatValue() <= duration2 && !c63020KZl2.LIZJ) {
                        ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 8), c63020KZl2);
                    }
                }
                046g r03 = ecSearchNoCartFypBottomButtonAssem.LLLII;
                if (r03 != null && r03.isActive() && (r1 = ecSearchNoCartFypBottomButtonAssem.LLLII) != null) {
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            } else {
                Integer numValueOf2 = Integer.valueOf(((Number) 0dkO.LIZ.getValue()).intValue());
                int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 10;
                Float fValueOf = Float.valueOf(((Number) 0djp.LIZ.getValue()).floatValue());
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = (fFloatValue <= 0.0f || fFloatValue >= 1.0f) ? 0.5f : fValueOf.floatValue();
                if (0dkN.LIZ()) {
                    if (jLongValue > iIntValue2 * 1000) {
                        ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 7), (C63020KZl) null);
                    }
                    float f2 = jLongValue;
                    08YI r04 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
                    if (f2 > (((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) * fFloatValue2) {
                        ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 8), (C63020KZl) null);
                    }
                } else if (jLongValue > 10000) {
                    long j = jLongValue * 2;
                    08YI r05 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
                    if (j >= (((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0)) {
                        ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 3), (C63020KZl) null);
                    }
                }
                046g r06 = ecSearchNoCartFypBottomButtonAssem.LLLII;
                if (r06 != null && r06.isActive() && (r12 = ecSearchNoCartFypBottomButtonAssem.LLLII) != null) {
                    Unit unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                    r12.resumeWith(unit2);
                }
            }
        }
        return Unit.LIZ;
    }
}
