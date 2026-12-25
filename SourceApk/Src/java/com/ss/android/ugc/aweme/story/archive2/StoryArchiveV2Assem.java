package com.ss.android.ugc.aweme.story.archive2;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03e4;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Aj1;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0LUw;
import X.0a6N;
import X.0a6j;
import X.0zMS;
import X.C02LM;
import X.C1IPX;
import X.C318361Ita;
import X.C77580BWm;
import X.EnumC317901Isq;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.edit.sticker.api.IEditStickerFontService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2Assem extends UIContentAssem {
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 410), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(178));

    public final StoryArchiveV2ArchiveViewModel Ts() {
        return (StoryArchiveV2ArchiveViewModel) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        IEditStickerFontService iEditStickerFontService;
        ICreativeForwardService iCreativeForwardService;
        Fragment fragmentLJI;
        final Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (fragmentLJI = 04tK.LJI(this)) != null && (context = getContext()) != null) {
            final TuxNavBar tuxNavBarFindViewById = getContainerView().findViewById(2131383294);
            ViewPager2 viewPager2 = (ViewPager2) getContainerView().findViewById(2131402239);
            final 0Aj1 r4 = getContainerView().findViewById(2131395193);
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r10 = new 0K7N();
            r10.LIZLLL();
            r10.LIZJ = 2130772948;
            r10.LIZJ(new AwS525S0100000_35_I1(c02lmLIZ, 14));
            c77580BWm.LJ(r10);
            0K5o r2 = new 0K5o();
            ((0FJZ) r2).LIZIZ = "title";
            r2.LIZJ = context.getString(2131836149);
            c77580BWm.LIZJ = r2;
            tuxNavBarFindViewById.setNavActions(c77580BWm);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, tuxNavBarFindViewById.getContext());
            if (numLIZJ != null) {
                tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
            }
            viewPager2.setAdapter(new 0zMS(fragmentLJI, (List) this.LLJJIJIIJIL.getValue()));
            new C318361Ita(r4, viewPager2, new C1IPX() { // from class: X.1ItN
                @Override // X.C1IPX
                public final void LIZ(0Lbx r5, int i) throws Resources.NotFoundException {
                    View viewXe = C128000fM.xe(2131566391, C128000fM.gf(context), r4, false);
                    TuxIconView tuxIconViewLIZ = C013I.LIZ(2131376059, viewXe);
                    if (tuxIconViewLIZ == null) {
                        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131376059)));
                    }
                    r5.LIZLLL(viewXe);
                    EnumC317901Isq enumC317901Isq = (EnumC317901Isq) 03SI.LJJLIIIJ(i, (List) this.LLJJIJIIJIL.getValue());
                    if (enumC317901Isq == null) {
                        return;
                    }
                    this.getClass();
                    int i2 = 0a6p.LIZ[enumC317901Isq.ordinal()];
                    tuxIconViewLIZ.setIconRes(i2 != 1 ? (i2 == 2 || i2 != 3) ? 2130775033 : 2130775151 : 2130772836);
                    tuxIconViewLIZ.setTintColorRes(i == 0 ? 2131100602 : 2131100666);
                }
            }, 0).LIZ();
            r4.addOnTabSelectedListener(new 0LUw() { // from class: X.1ItM
                public final void Zf(0Lbx r3) {
                    View view2;
                    TuxIconView tuxIconViewFindViewById;
                    if (r3 == null || (view2 = r3.LJFF) == null || (tuxIconViewFindViewById = view2.findViewById(2131376059)) == null) {
                        return;
                    }
                    tuxIconViewFindViewById.setTintColorRes(2131100666);
                }

                public final void aw(0Lbx r6) {
                    TuxIconView tuxIconViewFindViewById;
                    if (r6 == null) {
                        return;
                    }
                    EnumC317901Isq enumC317901Isq = (EnumC317901Isq) 03SI.LJJLIIIJ(r6.LJ, (List) this.LL.LLJJIJIIJIL.getValue());
                    if (enumC317901Isq == null) {
                        return;
                    }
                    View view2 = r6.LJFF;
                    if (view2 != null && (tuxIconViewFindViewById = view2.findViewById(2131376059)) != null) {
                        tuxIconViewFindViewById.setTintColorRes(2131100602);
                    }
                    int i = enumC317901Isq == EnumC317901Isq.THOUGHT ? 2131836160 : 2131836149;
                    TuxNavBar tuxNavBar = tuxNavBarFindViewById;
                    0K5o r1 = new 0K5o();
                    ((0FJZ) r1).LIZIZ = "title";
                    r1.LIZJ = context.getString(i);
                    tuxNavBar.LJIJJ(r1);
                    String tabName = this.LL.Ts().LLJJIJI.getTabName();
                    String tabName2 = enumC317901Isq.getTabName();
                    0AG4 r12 = new 0AG4();
                    r12.LJ("from_tab_name", tabName);
                    r12.LJ("to_tab_name", tabName2);
                    047M.LJIIZILJ("change_story_archive_tab", r12.LIZ);
                    this.LL.Ts().LLJJIJI = enumC317901Isq;
                }

                public final void fr(0Lbx r1) {
                }
            });
        }
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelTs = Ts();
        selectSubscribe(storyArchiveV2ArchiveViewModelTs, new 02zt() { // from class: X.1ItO
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6i) obj).LLJJJJJIL);
            }
        }, new 02zt() { // from class: X.1ItP
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6i) obj).LLJJJJLIIL);
            }
        }, new 02zt() { // from class: X.1ItQ
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJL;
            }
        }, new 02zt() { // from class: X.1It9
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ArchiveViewModelTs).usedInReusedScene), (Function1) null, new 0a6N(this));
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelTs2 = Ts();
        selectSubscribe(storyArchiveV2ArchiveViewModelTs2, new 02zt() { // from class: X.1ItR
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1ItA
            public final Object get(Object obj) {
                return ((0a6i) obj).LL;
            }
        }, new 02zt() { // from class: X.1ItB
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ArchiveViewModelTs2).usedInReusedScene), (Function1) null, new 0a6j(this));
        Ts().getClass();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService != null && creativeToolsPluginService.LJI((Context) null) && (((iEditStickerFontService = (IEditStickerFontService) PluggableExtentionKt.pluggableSpi$default(IEditStickerFontService.class, false, false, false, 14, null)) == null || iEditStickerFontService.LIZ() == null) && (iCreativeForwardService = (ICreativeForwardService) PluggableExtentionKt.pluggableSpi$default(ICreativeForwardService.class, false, false, false, 14, null)) != null)) {
            iCreativeForwardService.preDownloadOnThisDayFontList();
        }
        Ts().Ka3(EnumC317901Isq.LIST);
        List list = (List) this.LLJJIJIIJIL.getValue();
        EnumC317901Isq enumC317901Isq = EnumC317901Isq.THOUGHT;
        if (list.contains(enumC317901Isq)) {
            Ts().Ka3(enumC317901Isq);
        }
    }
}
