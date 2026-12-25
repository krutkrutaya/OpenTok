package com.ss.android.ugc.aweme.feed.landscape.service;

import X.04nN;
import X.054q;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07XH;
import X.C089Z;
import X.C08H1;
import X.C09EV;
import X.C09HJ;
import X.C143503hU;
import X.C4359080l;
import X.C4541087l;
import X.C471508Ed;
import X.C498708Op;
import X.C510508Td;
import X.C510908Th;
import X.C548108dB;
import X.C578508i5;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC121403dv;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.ILandscapeFeedService;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.aicreation.AICreatorSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LandscapeFeedServiceImpl implements ILandscapeFeedService {
    public static volatile /* synthetic */ LandscapeFeedServiceImpl LIZIZ;
    public final C02zH LIZ = C02zF.LIZJ(new C4541087l());

    public static /* synthetic */ LandscapeFeedServiceImpl LJIILL() {
        LandscapeFeedServiceImpl landscapeFeedServiceImpl;
        LandscapeFeedServiceImpl landscapeFeedServiceImpl2 = LIZIZ;
        if (landscapeFeedServiceImpl2 != null) {
            return landscapeFeedServiceImpl2;
        }
        synchronized (LandscapeFeedServiceImpl.class) {
            landscapeFeedServiceImpl = LIZIZ;
            if (landscapeFeedServiceImpl == null) {
                landscapeFeedServiceImpl = new LandscapeFeedServiceImpl();
                LIZIZ = landscapeFeedServiceImpl;
            }
        }
        return landscapeFeedServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZ(Activity activity) {
        return activity instanceof LandscapeFeedActivity;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZIZ(Aweme aweme) {
        return (aweme == null || !C510508Td.LIZJ(aweme) || C510508Td.LIZIZ(aweme)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZJ(Aweme aweme) {
        return aweme != null && C08H1.LJJIJL(aweme) && C510508Td.LIZJ(aweme) && !C510508Td.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LIZLLL() {
        C143503hU c143503hU = C143503hU.LIZ;
        return !C143503hU.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJ(String str) {
        return Intrinsics.LJI("creator_ai_assistant", str);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final InterfaceC0277039i<? extends UIContentAssem> LJFF() {
        return C003402zz.LIZ(AICreatorSwipeGuideUIComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJI(Assembler assembler, InteractAreaComponent interactAreaComponent) {
        assembler.ab3(interactAreaComponent, new C578508i5());
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJII(Context context, Aweme aweme) {
        if (!C089Z.LJIJJLI(context)) {
            return false;
        }
        boolean z = C510908Th.LIZ;
        return C510908Th.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final int LJIIIIZZ(Context context, Aweme aweme) {
        if (aweme != null) {
            return C089Z.LJIJJ(aweme, context);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJIIIZ(InterfaceC115303cw interfaceC115303cw, int i, boolean z) {
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ = 04nN.LIZ(interfaceC115303cw, LandscapePanelStateNotificationAbility.class, (String) null);
        if (landscapePanelStateNotificationAbilityLIZ != null) {
            landscapePanelStateNotificationAbilityLIZ.mo2(i, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIIJ() {
        return C003402zz.LIZ(FeedAvatarAssemWrap.class);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final void LJIIJJI(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, int i, Aweme aweme) {
        if (LJIILJJIL(i, aweme)) {
            C471508Ed.LIZLLL(reusedUIAssem, C003402zz.LIZ(LandscapeInteractEntrancesContainer.class), true, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIIL(int i, Aweme aweme) {
        054q r0;
        return (C09HJ.LIZ || i == 2 || i == 27) && C09EV.LIZ(aweme).LIZ() && C089Z.LJIL(aweme) && !C4359080l.LJJIJIL(aweme) && !C498708Op.LIZIZ(aweme) && ((r0 = (054q) this.LIZ.getValue()) == null || !r0.LJJJIL(aweme));
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIILIIL(Context context, InterfaceC115303cw interfaceC115303cw) {
        LandscapeProfilePanelAbility landscapeProfilePanelAbilityLIZ;
        return C07XH.LIZ() && C089Z.LJIJJLI(context) && (landscapeProfilePanelAbilityLIZ = 04nN.LIZ(interfaceC115303cw, LandscapeProfilePanelAbility.class, (String) null)) != null && !landscapeProfilePanelAbilityLIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeFeedService
    public final boolean LJIILJJIL(int i, Aweme aweme) {
        return LJIIL(i, aweme) || C548108dB.LIZIZ.LJJI(aweme);
    }
}
