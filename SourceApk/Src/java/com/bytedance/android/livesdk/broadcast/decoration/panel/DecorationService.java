package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.06Q7;
import X.0HAL;
import X.0S2W;
import X.0h8k;
import X.0iMl;
import X.0iMv;
import X.0iN6;
import X.0iPv;
import X.0iSL;
import X.0iSM;
import X.0iSS;
import X.0oN1;
import X.12WE;
import X.AbstractC288541Tue;
import X.AbstractC288681Tus;
import X.C05CD;
import X.C09TW;
import X.C132404jJ;
import X.C2372050n;
import X.C287901Ttc;
import X.C287911Ttd;
import X.C287931Ttf;
import X.C288051Ttr;
import X.C288161Tu2;
import X.C288561Tug;
import X.C288691Tut;
import X.C288861TvA;
import X.C288871TvB;
import X.C288981TvM;
import X.C288991TvN;
import X.C289291Tvr;
import X.C289361Tvy;
import X.C289571TwJ;
import X.C289605Kr;
import X.C290061Tx6;
import X.C422309uT;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import X.EnumC289211Tvj;
import X.EnumC289221Tvk;
import X.EnumC290241TxO;
import X.InterfaceC288001Ttm;
import X.InterfaceC288851Tv9;
import Y.ADListenerS316S0200000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveCenterDismissEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DecorationService implements IDecorationService {
    public final C288691Tut LL = new C288691Tut();

    public static boolean LIZ(DataChannel dataChannel, 0iSM r10, InterfaceC288851Tv9 interfaceC288851Tv9, 0iMl r12) {
        if (Intrinsics.LJI(interfaceC288851Tv9, 0iMv.LIZ)) {
            C288991TvN.LIZ.getClass();
            return C288991TvN.LJ(dataChannel, r10, interfaceC288851Tv9, r12);
        }
        if (!(interfaceC288851Tv9 instanceof C288871TvB)) {
            if (interfaceC288851Tv9 instanceof C288861TvA) {
                throw new IllegalArgumentException("External callers must not pass DecorationEditSource.TemplateCopy; pass DecorationEditSource.Template instead");
            }
            throw new C422309uT();
        }
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        C288871TvB c288871TvB = (C288871TvB) interfaceC288851Tv9;
        C287911Ttd c287911Ttd = c288871TvB.LIZIZ;
        if (c287911Ttd != null) {
            return decorationViewModelLIZIZ.ab3(c287911Ttd, dataChannel, r10, r12);
        }
        String str = c288871TvB.LIZ;
        decorationViewModelLIZIZ.getClass();
        if (str.length() == 0) {
            return false;
        }
        C289571TwJ c289571TwJ = decorationViewModelLIZIZ.LLLJIL;
        c289571TwJ.getClass();
        C287911Ttd c287911TtdLIZLLL = c289571TwJ.LIZLLL(new AwS44S1000000_19_I1(str, 1));
        if (c287911TtdLIZLLL != null) {
            return decorationViewModelLIZIZ.ab3(c287911TtdLIZLLL, dataChannel, r10, r12);
        }
        0iSS r5 = decorationViewModelLIZIZ.LLLFFI.get(dataChannel);
        if (r5 == null) {
            return false;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5.LIZJ), (CoroutineContext) null, (040F) null, new 0iSL(decorationViewModelLIZIZ, str, r5, dataChannel, r10, r12, (03z4) null), 3);
        return true;
    }

    public final Boolean containsActiveAtom(EnumC289211Tvj enumC289211Tvj) {
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        if (decorationViewModelLIZ == null) {
            return null;
        }
        C288561Tug c288561Tug = decorationViewModelLIZ.LLJJJJ;
        C287901Ttc c287901Ttc = decorationViewModelLIZ.LLJL.LJFF;
        c288561Tug.getClass();
        return Boolean.valueOf(c288561Tug.LIZ(c287901Ttc.LIZJ(), enumC289211Tvj));
    }

    public final Fragment createTemplateManagementFragment(String str) {
        if (!isFeatureEnabled()) {
            return null;
        }
        if (str == null) {
            str = "live_center_template_manage";
        }
        TemplateManagementFragment templateManagementFragment = new TemplateManagementFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("template_management_fragment_entrance", str, bundle);
        templateManagementFragment.setArguments(bundle);
        return templateManagementFragment;
    }

    public final Fragment createTemplateReviewDetailFragment(String str, String str2, String str3) {
        if (str == null || !isFeatureEnabled()) {
            return null;
        }
        if (str2 == null) {
            str2 = "";
        }
        TemplateReviewDetailFragment templateReviewDetailFragment = new TemplateReviewDetailFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("template_review_detail_fragment_item_key", str, bundle);
        00fM.LJJIL("template_review_detail_fragment_entrance", str2, bundle);
        00fM.LJJIL("template_review_detail_fragment_source_event_page", str3, bundle);
        templateReviewDetailFragment.setArguments(bundle);
        return templateReviewDetailFragment;
    }

    public final AbstractC288541Tue<?> getDataProvider(EnumC288061Tts enumC288061Tts) {
        return 0h8k.LIZIZ().getDataProvider(enumC288061Tts);
    }

    public final Board getDisplayedBoard() {
        C288051Ttr<?> c288051Ttr;
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        if (decorationViewModelLIZ == null || (c288051Ttr = decorationViewModelLIZ.LLJLLIL.get(EnumC288061Tts.SMB_BOARD)) == null) {
            return null;
        }
        DATA data = c288051Ttr.LIZIZ;
        if (data instanceof Board) {
            return (Board) data;
        }
        return null;
    }

    public final List<AbstractC288541Tue<?>> getRegisteredProviders() {
        return this.LL.LIZJ();
    }

    public final boolean isFeatureEnabled() {
        return LiveBroadcastDecorationEnabledSetting.isEnabled();
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void openDecorationPanel(DataChannel dataChannel, String str) {
        Unit unit;
        if (dataChannel == null) {
            return;
        }
        C288991TvN.LIZ.getClass();
        Object value = 0h8k.LIZIZ().LLLIZZ.getValue();
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(value, bool);
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager != null) {
            if (!Intrinsics.LJI(0HAL.X4.LIZ(), bool)) {
                0oN1 r2 = zLJI ? 0oN1.BOARD_USER : 0oN1.NEW_USER;
                C290061Tx6 c290061Tx6 = new Object() { // from class: X.1Tx6
                };
                AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(dataChannel, str, 2);
                AwS122S1200000_41_I1 awS122S1200000_41_I1 = new AwS122S1200000_41_I1(fragmentManager, dataChannel, str, 1);
                c290061Tx6.getClass();
                if (!fragmentManager.LJLI() && !fragmentManager.LJLJJL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Show Design intro, variant=");
                    sbLIZ.append(r2);
                    06Q7.LJIIIZ("TuxDecorationIntroGuide", 02y4.LIZIZ(sbLIZ));
                    0iPv r10 = new 0iPv(C2372050n.LJII());
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C2372050n.LIZIZ(248.0f), (int) C2372050n.LIZIZ(176.0f));
                    layoutParams.gravity = 1;
                    C05CD.LIZJ(r10);
                    r10.setLayoutParams(layoutParams);
                    C289605Kr c289605Kr = new C289605Kr();
                    12WE r9 = new 12WE();
                    r9.LIZ = false;
                    r9.LJI = -1;
                    r9.LJFF = r10;
                    0oN1 r1 = 0oN1.BOARD_USER;
                    r9.LJII = C2372050n.LJIJI(r2 == r1 ? 2131858464 : 2131858459);
                    r9.LJIIJ = C2372050n.LJIJI(r2 == r1 ? 2131858460 : 2131858463);
                    r9.LIZJ(C2372050n.LJIJI(2131858458), new AwS581S0100000_29_I1(c289605Kr, 2));
                    TuxPanel tuxPanel = r9.LIZ().LIZ;
                    tuxPanel.LLJJJJJIL = true;
                    tuxPanel.LLJJJ = new ADListenerS316S0200000_41_I1(awS122S1200000_41_I1, c289605Kr, 0);
                    try {
                        tuxPanel.show(fragmentManager, "TuxDecorationIntroGuide");
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        awS154S1100000_41_I1.invoke();
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        06Q7.LJFF("TuxDecorationIntroGuide", "Failed to show Design intro", th2);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        return;
                    }
                }
            }
            C288991TvN.LIZLLL(fragmentManager, dataChannel, str);
        }
    }

    public final void openTemplateEditor(DataChannel dataChannel, 0iSM r2, InterfaceC288851Tv9 interfaceC288851Tv9, 0iMl r4) {
        LIZ(dataChannel, r2, interfaceC288851Tv9, r4);
    }

    public final boolean openTemplateEditor(0iSM r3, InterfaceC288851Tv9 interfaceC288851Tv9, 0iMl r5) {
        DecorationViewModel decorationViewModelLIZ;
        DataChannel dataChannelGb3;
        if (!isFeatureEnabled() || (decorationViewModelLIZ = 0h8k.LIZ()) == null || (dataChannelGb3 = decorationViewModelLIZ.gb3()) == null) {
            return false;
        }
        return LIZ(dataChannelGb3, r3, interfaceC288851Tv9, r5);
    }

    public final void openTemplateManagementPage(Context context, String str) {
        DataChannel dataChannelGb3;
        if (isFeatureEnabled()) {
            C288991TvN.LIZ.getClass();
            DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
            if (decorationViewModelLIZ != null && (dataChannelGb3 = decorationViewModelLIZ.gb3()) != null) {
                dataChannelGb3.Ua3(PreviewLiveCenterDismissEvent.class);
                if (C288991TvN.LJFF(dataChannelGb3, str == null ? "" : str, null)) {
                    return;
                }
            }
            IHostAction iHostAction = (IHostAction) C132404jJ.LIZJ(IHostAction.class);
            if (iHostAction != null) {
                iHostAction.openTemplateManagementPage(context, str);
            }
        }
    }

    public final void openTemplateManagementPage(DataChannel dataChannel, String str, Map<String, String> map) {
        if (dataChannel == null) {
            return;
        }
        C288991TvN.LIZ.getClass();
        C288991TvN.LJFF(dataChannel, str, map);
    }

    public final void previewBoard(Board board, Function1<? super Boolean, Unit> function1) {
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        if (decorationViewModelLIZ == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        0iSS r5 = decorationViewModelLIZ.eb3();
        EnumC288061Tts enumC288061Tts = EnumC288061Tts.SMB_BOARD;
        AbstractC288541Tue<?> dataProvider = decorationViewModelLIZ.getDataProvider(enumC288061Tts);
        if (!(dataProvider instanceof AbstractC288681Tus)) {
            dataProvider = null;
        }
        if (r5 == null || dataProvider == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        C288051Ttr c288051Ttr = new C288051Ttr(dataProvider, board, 0, 28);
        if (DecorationViewModel.kb3(decorationViewModelLIZ.LLJLLIL.get(enumC288061Tts), c288051Ttr)) {
            function1.invoke(Boolean.TRUE);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(decorationViewModelLIZ), new C09TW("DecorationPreviewBoard"), (040F) null, new 0iN6(decorationViewModelLIZ, r5, c288051Ttr, function1, (03z4) null), 2);
        }
    }

    public final void registerProvider(AbstractC288541Tue<?> abstractC288541Tue) {
        this.LL.LJ(abstractC288541Tue);
    }

    public final boolean removeActiveAtom(EnumC289211Tvj enumC289211Tvj) {
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        if (decorationViewModelLIZ == null) {
            return false;
        }
        C288561Tug c288561Tug = decorationViewModelLIZ.LLJJJJ;
        C287901Ttc c287901Ttc = decorationViewModelLIZ.LLJL.LJFF;
        c288561Tug.getClass();
        if (c288561Tug.LIZ(c287901Ttc.LIZJ(), enumC289211Tvj)) {
            C287931Ttf c287931Ttf = decorationViewModelLIZ.LLJL;
            C287901Ttc c287901Ttc2 = c287931Ttf.LJFF;
            C288561Tug c288561Tug2 = c287931Ttf.LIZJ;
            c288561Tug2.getClass();
            Map<EnumC288061Tts, C288051Ttr<?>> mapLIZJ = c287901Ttc2.LIZJ();
            Map<EnumC288061Tts, C288051Ttr<?>> mapLIZJ2 = c288561Tug2.LIZJ(mapLIZJ, enumC289211Tvj);
            C287901Ttc c287901Ttc3 = (C287901Ttc) (mapLIZJ2 == mapLIZJ ? c287901Ttc2 : c287901Ttc2.LJ(mapLIZJ2));
            if (c287901Ttc3 == c287901Ttc2) {
                return false;
            }
            C288561Tug c288561Tug3 = c287931Ttf.LIZJ;
            c288561Tug3.getClass();
            if (c288561Tug3.LIZ(c287901Ttc3.LJ, enumC289211Tvj) || c287931Ttf.LJIIL(c287901Ttc2, c287901Ttc3, enumC289211Tvj) == null) {
                return false;
            }
            DecorationEditSession decorationEditSession = decorationViewModelLIZ.LLJLILLLLZIIL;
            if ((decorationEditSession instanceof SnapshotDecorationEditSession) && decorationEditSession != null) {
                decorationEditSession.LJ(EnumC288151Tu1.ABORTED);
            }
        }
        return true;
    }

    public final void removeBoard() {
        InterfaceC288001Ttm interfaceC288001TtmLIZ;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLIZJ;
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        if (decorationViewModelLIZ != null) {
            C288161Tu2 c288161Tu2 = (C288161Tu2) decorationViewModelLIZ.LLLLLJIL.getValue();
            ConcurrentHashMap<EnumC288061Tts, C288051Ttr<?>> concurrentHashMap = decorationViewModelLIZ.LLJLLIL;
            EnumC288061Tts enumC288061Tts = EnumC288061Tts.SMB_BOARD;
            if (DecorationViewModel.kb3(concurrentHashMap.get(enumC288061Tts), (c288161Tu2 == null || (interfaceC288001TtmLIZ = c288161Tu2.LIZ()) == null || (mapLIZJ = interfaceC288001TtmLIZ.LIZJ()) == null) ? null : mapLIZJ.get(enumC288061Tts))) {
                return;
            }
            decorationViewModelLIZ.Oa3(decorationViewModelLIZ.eb3(), null);
        }
    }

    public final void updatePermissionState(DataChannel dataChannel, EnumC289211Tvj enumC289211Tvj, C289291Tvr c289291Tvr) {
        C288981TvM c288981TvM = 0h8k.LIZIZ().LLLFF;
        c288981TvM.getClass();
        c288981TvM.LJIIJJI(dataChannel, C288981TvM.LJIIIIZZ(enumC289211Tvj), c289291Tvr);
    }

    public final void updatePermissionState(DataChannel dataChannel, EnumC290241TxO enumC290241TxO, EnumC289221Tvk enumC289221Tvk, C289291Tvr c289291Tvr) {
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        decorationViewModelLIZIZ.LLLFF.LJIIJJI(dataChannel, new C289361Tvy(enumC290241TxO, enumC289221Tvk), c289291Tvr);
    }
}
