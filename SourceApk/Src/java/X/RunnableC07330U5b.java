package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.ab.ProfileInteractionTipsFrequencyData;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0U5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC07330U5b implements Runnable {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    public RunnableC07330U5b(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final void LIZ() {
        MyProfileAbility myProfileAbility;
        Context context;
        View view;
        0KzD state;
        084X r0;
        AdvancedFeatureProtocol advancedFeatureProtocol;
        final HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent = this.LL;
        AdvancedFeatureProtocol advancedFeatureProtocolIu = headerAdvancedFeatureBaseUIComponent.iu();
        if ((advancedFeatureProtocolIu == null || advancedFeatureProtocolIu.LJLJJL()) && (myProfileAbility = (MyProfileAbility) headerAdvancedFeatureBaseUIComponent.LLLL.getValue()) != null && myProfileAbility.vf()) {
            ProfilePlatformViewModel profilePlatformViewModelJt = headerAdvancedFeatureBaseUIComponent.jt();
            if (profilePlatformViewModelJt != null) {
                06Kz.LJIIIZ(headerAdvancedFeatureBaseUIComponent, profilePlatformViewModelJt, new 02zt() { // from class: X.0UC1
                    public final Object get(Object obj) {
                        return ((0KzD) obj).LLJJJJLIIL;
                    }
                }, (06D5) null, new C0UC3(headerAdvancedFeatureBaseUIComponent), 6);
            }
            AdvancedFeatureBaseData advancedFeatureBaseData = headerAdvancedFeatureBaseUIComponent.LLLIIL;
            if (advancedFeatureBaseData == null) {
                AdvancedFeatureProtocol advancedFeatureProtocolKt = headerAdvancedFeatureBaseUIComponent.kt();
                if (!(advancedFeatureProtocolKt instanceof AdvancedFeatureProtocol) || (advancedFeatureProtocol = advancedFeatureProtocolKt) == null || (advancedFeatureBaseData = advancedFeatureProtocol.LLLFFI) == null) {
                    return;
                }
            }
            final String tooltipsText = advancedFeatureBaseData.getTooltipsText();
            if (tooltipsText == null || !03Tx.LIZ(tooltipsText)) {
                return;
            }
            long j = headerAdvancedFeatureBaseUIComponent.lu().getLong((String) headerAdvancedFeatureBaseUIComponent.LLLJ.getValue(), 0L);
            Keva kevaLu = headerAdvancedFeatureBaseUIComponent.lu();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) headerAdvancedFeatureBaseUIComponent.LLLJIL.getValue());
            sbLIZ.append((String) headerAdvancedFeatureBaseUIComponent.LLLIZZ.getValue());
            final int i = kevaLu.getInt(02y4.LIZIZ(sbLIZ), 0);
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            ProfileInteractionTipsFrequencyData profileInteractionTipsFrequencyData = C0VPA.LIZ;
            if (jCurrentTimeMillis <= profileInteractionTipsFrequencyData.tooltipsFrequency * 86400000 || profileInteractionTipsFrequencyData.interactionTipsMaxTimes <= i) {
                return;
            }
            ProfilePlatformViewModel profilePlatformViewModelJt2 = headerAdvancedFeatureBaseUIComponent.jt();
            if ((profilePlatformViewModelJt2 == null || (state = profilePlatformViewModelJt2.getState()) == null || (r0 = state.LLJJJJLIIL) == null || !((Boolean) r0.LIZ).booleanValue()) && (context = headerAdvancedFeatureBaseUIComponent.getContext()) != null) {
                View view2 = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJJJLIIL;
                if (view2 == null || !view2.getLocalVisibleRect(new Rect())) {
                    View view3 = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJJJLIIL;
                    Object parent = view3 != null ? view3.getParent() : null;
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        return;
                    }
                    0S0S r2 = new 0S0S(context);
                    0NWe r1 = ((0NWd) r2).LLJJIJI;
                    r1.LIZIZ = view;
                    r1.LIZLLL = 0JIs.BOTTOM;
                    r1.LJ = 1200;
                    r1.LJI = -200;
                    r1.LJFF = 0;
                    r2.LLJJIJIL = tooltipsText;
                    06FY r12 = r2.LIZIZ();
                    headerAdvancedFeatureBaseUIComponent.LLLJL = r12;
                    r12.LJIIJ(new 0S3t() { // from class: X.0Uib
                        public final void onShow() {
                            headerAdvancedFeatureBaseUIComponent.lu().storeLong((String) headerAdvancedFeatureBaseUIComponent.LLLJ.getValue(), System.currentTimeMillis());
                            headerAdvancedFeatureBaseUIComponent.lu().storeInt((String) headerAdvancedFeatureBaseUIComponent.LLLJIL.getValue(), i + 1);
                            AdvancedFeatureProtocol advancedFeatureProtocolIu2 = headerAdvancedFeatureBaseUIComponent.iu();
                            if (advancedFeatureProtocolIu2 != null) {
                                advancedFeatureProtocolIu2.LJLIIIL(tooltipsText);
                            }
                        }
                    });
                    r12.show();
                } else {
                    View view4 = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJJJLIIL;
                    if (view4 == null) {
                        return;
                    }
                    0S0S r22 = new 0S0S(context);
                    0NWe r13 = ((0NWd) r22).LLJJIJI;
                    r13.LIZIZ = view4;
                    r13.LIZLLL = 0JIs.BOTTOM;
                    r22.LLJJIJIL = tooltipsText;
                    r13.LJFF = 0;
                    06FY r14 = r22.LIZIZ();
                    headerAdvancedFeatureBaseUIComponent.LLLJL = r14;
                    r14.LJIIJ(new 0S3t() { // from class: X.0Uia
                        public final void onShow() {
                            headerAdvancedFeatureBaseUIComponent.lu().storeLong((String) headerAdvancedFeatureBaseUIComponent.LLLJ.getValue(), System.currentTimeMillis());
                            headerAdvancedFeatureBaseUIComponent.lu().storeInt((String) headerAdvancedFeatureBaseUIComponent.LLLJIL.getValue(), i + 1);
                            AdvancedFeatureProtocol advancedFeatureProtocolIu2 = headerAdvancedFeatureBaseUIComponent.iu();
                            if (advancedFeatureProtocolIu2 != null) {
                                advancedFeatureProtocolIu2.LJLIIIL(tooltipsText);
                            }
                        }
                    });
                    r14.show();
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C98610Xkx(headerAdvancedFeatureBaseUIComponent, null), 3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HeaderAdvancedFeatureBaseUIComponent@7be9.additionalUpdateLogic$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderAdvancedFeatureBaseUIComponent@7be9.additionalUpdateLogic$1");
        }
        02xm.LIZIZ("HeaderAdvancedFeatureBaseUIComponent@7be9.additionalUpdateLogic$1");
    }
}
