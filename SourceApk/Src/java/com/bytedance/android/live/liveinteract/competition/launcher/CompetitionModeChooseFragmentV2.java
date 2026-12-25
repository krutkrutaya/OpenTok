package com.bytedance.android.live.liveinteract.competition.launcher;

import X.0043;
import X.009z;
import X.00G5;
import X.00IB;
import X.00fM;
import X.01X7;
import X.01Xl;
import X.01aM;
import X.02AA;
import X.02Jp;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0AFA;
import X.0H9X;
import X.0HDk;
import X.0J9T;
import X.0MKb;
import X.0RXi;
import X.0RnE;
import X.0Rv8;
import X.0SBv;
import X.0SDX;
import X.0SZc;
import X.0TJX;
import X.0VWT;
import X.0sOy;
import X.0sUD;
import X.0sUE;
import X.0sXO;
import X.0sXS;
import X.0sZV;
import X.0sfE;
import X.0sjG;
import X.0svf;
import X.0svg;
import X.0sx5;
import X.0sxx;
import X.0sxy;
import X.17ds;
import X.17jy;
import X.1Ene;
import X.AbstractC199191JfL;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C038Z;
import X.C194921JSr;
import X.C196041JWz;
import X.C198881Jeq;
import X.C199091JfB;
import X.C199141JfG;
import X.C199151JfH;
import X.C199161JfI;
import X.C199181JfK;
import X.C199201JfM;
import X.C199211JfN;
import X.C199291JfV;
import X.C199301JfW;
import X.C199331JfZ;
import X.C1KLP;
import X.C1KLS;
import X.C200031Jgh;
import X.C200101Jgo;
import X.C200801Jhw;
import X.C200881Ji4;
import X.C200951JiB;
import X.C201051JiL;
import X.C201121JiS;
import X.C201211Jib;
import X.C203341Jm2;
import X.C227891KkX;
import X.C227901KkY;
import X.EnumC195451JUs;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.HostWithGuestsModeChangeEvent;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageCustomSettingsPanelSendInvitationEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSettingDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.biz.PlaybookBizDataChanged;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS120S1100000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionModeChooseFragmentV2 extends CompetitionModeChooseContract$View implements 00G5 {
    public static final int LLLIIL = (int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSHELIOSYnISoiZyMyPSsvISohZgYjJD82PCw4ICA9BSooLAw7Jyo/LAkhKSIhLCEnHnc=";
    public C038Z<? super 0RXi, ? super Boolean, ? super String, ? super Boolean, Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public C200101Jgo LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 0SZc LLJLIL;
    public boolean LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public C034Y LLJLLIL;
    public C200881Ji4 LLJZ;
    public TuxPanel LLJZIJLIL;
    public int LLL;
    public final C02zH LLLFF;
    public final 01X7<Boolean> LLLFFI;
    public final 01X7<Boolean> LLLFZ;
    public final 01X7<Boolean> LLLI;
    public View LLLII;
    public String LLLIIII;
    public LiveSheetFragment LLLIIIIL;
    public final C02zH LLLIIIL;
    public 0RXi LLJJL = 0RXi.UNKNOWN;
    public final 0Rv8 LLJLLL = new 0Rv8();
    public final long LLLF = System.currentTimeMillis();

    public CompetitionModeChooseFragmentV2() {
        02yg r2 = 02yg.NONE;
        this.LLLFF = C02zF.LIZIZ(r2, AFwS168S0000000_36_I1.get$arr$(23));
        Boolean bool = Boolean.FALSE;
        this.LLLFFI = 009z.LJI(bool);
        this.LLLFZ = 009z.LJI(Boolean.TRUE);
        this.LLLI = 009z.LJI(bool);
        this.LLLIIIL = C02zF.LIZIZ(r2, AFwS168S0000000_36_I1.get$arr$(24));
    }

    public static final GradientDrawable VY(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2131107766});
        int color = typedArrayObtainStyledAttributes.getColor(0, -3355444);
        typedArrayObtainStyledAttributes.recycle();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(color);
        return gradientDrawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C203361Jm4 NY() {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2.NY():X.1Jm4");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void OY(Integer num, String str) {
        C200881Ji4 c200881Ji4 = this.LLJZ;
        if (c200881Ji4 != null) {
            C200801Jhw c200801Jhw = c200881Ji4.LJFF;
            UpRightIconViewModel upRightIconViewModel = c200801Jhw.LJIJJLI;
            if (upRightIconViewModel != null) {
                upRightIconViewModel.Qa3(1Ene.FAQ, new AwS120S1100000_36_I1(str, num, 4));
            } else {
                c200801Jhw.LJIL = str;
                c200801Jhw.LJJ = num;
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void QY(int i) {
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.on(this.LLL, i);
        this.LLL = i;
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void RY(int i) {
        this.LLJLLL.notifyItemChanged(i);
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void SY(int i, int i2, boolean z) {
        0Rv8 r1 = this.LLJLLL;
        r1.LL = ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LLJJIJI;
        if (z) {
            r1.notifyItemRangeInserted(i, i2);
        } else {
            r1.notifyItemRangeRemoved(i, i2);
        }
    }

    public final int XY() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final boolean ZY() {
        if (LiveMatchBo3ConfigSetting.isPanelRedesignEnabled()) {
            return !C196041JWz.LJ(this.LLJLIL, this.LLJL);
        }
        return false;
    }

    public final boolean bZ() {
        if (ZY() || !((Boolean) this.LLLIIIL.getValue()).booleanValue() || this.LLJLILLLLZIIL) {
            return false;
        }
        return C196041JWz.LIZLLL(this.LLJLIL, this.LLJL);
    }

    public final void dZ() {
        0sOy r1;
        0sOy r0;
        StringBuilder sb = new StringBuilder("onComposeInviteClick: panelVariant=");
        sb.append(XY());
        sb.append(", presenterClass=");
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        Boolean boolValueOf = null;
        sb.append(interactDialogFragmentBaseContract$AbsPresenter != null ? interactDialogFragmentBaseContract$AbsPresenter.getClass().getSimpleName() : null);
        sb.append(", modeConfirmCallback=");
        boolean z = true;
        sb.append(this.LLJJIJIL != null);
        sb.append(", lastSelectedMode=");
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter2 = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        sb.append((!(interactDialogFragmentBaseContract$AbsPresenter2 instanceof C199091JfB) || interactDialogFragmentBaseContract$AbsPresenter2 == null) ? null : "hidden");
        sb.append(", listItems.size=");
        AbstractC199191JfL abstractC199191JfL = (AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        sb.append((abstractC199191JfL == null || (r0 = abstractC199191JfL.LLJJIJI) == null) ? null : Integer.valueOf(r0.size()));
        06Q7.LJIIIZ("CompetitionModeChooseFragment", sb.toString());
        AbstractC199191JfL abstractC199191JfL2 = (AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC199191JfL2 != null) {
            abstractC199191JfL2.LJIIJ();
        }
        StringBuilder sb2 = new StringBuilder("onComposeInviteClick: mPresenter.onInviteClick() returned, checking V0-path fallback: confirmBtnItem exists in listItems=");
        AbstractC199191JfL abstractC199191JfL3 = (AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC199191JfL3 != null && (r1 = abstractC199191JfL3.LLJJIJI) != null) {
            if (r1.isEmpty()) {
                z = false;
                boolValueOf = Boolean.valueOf(z);
            } else {
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C199181JfK) {
                        break;
                    }
                }
                z = false;
                boolValueOf = Boolean.valueOf(z);
            }
        }
        sb2.append(boolValueOf);
        06Q7.LJIIIZ("CompetitionModeChooseFragment", sb2.toString());
    }

    public final void gZ(FragmentManager fragmentManager, LiveSheetFragment liveSheetFragment, String str) {
        this.LLLIIIIL = liveSheetFragment;
        liveSheetFragment.getLifecycle().addObserver(new openSheetOverSelf.1(this, liveSheetFragment, str));
        0TJX.LJIIIIZZ(fragmentManager, liveSheetFragment, str, (0VWT) null, 0);
    }

    public final void iZ() {
        if (!LiveMatchBo3ConfigSetting.isMatchFormatTagVisible() || this.LLJLILLLLZIIL) {
            return;
        }
        if (C196041JWz.LIZLLL(this.LLJLIL, this.LLJL)) {
            String strJZ = jZ();
            if (Intrinsics.LJI(strJZ, this.LLLIIII) || !isVisible()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("match format tag changed to '");
            if (strJZ == null) {
                strJZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sbLIZ.append(strJZ);
            sbLIZ.append("', pushing dialog params(V2)");
            06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(NY());
        }
    }

    public final String jZ() {
        AbstractC199191JfL abstractC199191JfL;
        Integer numValueOf;
        if (((Boolean) this.LLLFFI.getValue()).booleanValue() && (abstractC199191JfL = (AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null && (numValueOf = Integer.valueOf(abstractC199191JfL.LJIIIZ())) != null && numValueOf.intValue() == 2) {
            return 050n.LJIJI(2131858675);
        }
        return null;
    }

    public final void kZ() {
        DialogFragment dialogFragment;
        Dialog dialog = null;
        this.LLLIIIIL = null;
        DialogFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof DialogFragment) && (dialogFragment = parentFragment) != null) {
            dialog = dialogFragment.getDialog();
        }
        if (isAdded() && dialog != null) {
            06Q7.LIZIZ("CompetitionModeChooseFragment", "restoreSelf: showing legacy panel again");
            00fM.w4(dialog);
            iZ();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restoreSelf: legacy panel already gone, isAdded=");
            sbLIZ.append(isAdded());
            06Q7.LJIIL("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void mZ() {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        NewSettingDialogFragment newSettingDialogFragment = new NewSettingDialogFragment();
        newSettingDialogFragment.LLLLIILL = !C196041JWz.LJ(this.LLJLIL, this.LLJL);
        newSettingDialogFragment.LLLLII = new AwS526S0100000_36_I1(this, 65);
        newSettingDialogFragment.LLLLIIIILLL = new AwS526S0100000_36_I1(newSettingDialogFragment, 66);
        newSettingDialogFragment.LLLLIIL = new AwS526S0100000_36_I1(this, 67);
        gZ(supportFragmentManager, newSettingDialogFragment, "NewSettingDialogFragment");
    }

    public final void nZ(0RXi r4) {
        02Jp r1 = this.LLLFFI;
        MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
        r1.setValue(Boolean.valueOf(C198881Jeq.LIZ(r4, multiMatchPrepareResponse != null ? multiMatchPrepareResponse.availableMatchFormats : null)));
        this.LLLFZ.setValue(Boolean.valueOf(C198881Jeq.LIZIZ(r4)));
        this.LLLI.setValue(Boolean.valueOf(r4 == 0RXi.MATCH_TYPE_2V2 || r4 == 0RXi.MATCH_TYPE_1VN));
        View view = this.LLLII;
        if (view != null) {
            00fM.LJLLILLLL(C198881Jeq.LIZIZ(r4) ? 0 : 8, view);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void ok2() {
        0Rv8 r1 = this.LLJLLL;
        r1.LL = ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LLJJIJI;
        r1.notifyDataSetChanged();
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.Ua3(PlaybookBizDataChanged.class);
        }
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() {
        View view;
        Text text;
        if (isVisible()) {
            C200881Ji4 c200881Ji4 = this.LLJZ;
            if (c200881Ji4 != null) {
                C200801Jhw c200801Jhw = new C200801Jhw(c200881Ji4.LIZJ);
                c200881Ji4.LJFF = c200801Jhw;
                c200801Jhw.LIZLLL(false);
                C200951JiB c200951JiB = c200881Ji4.LJI;
                if (c200951JiB != null && (view = c200951JiB.LLJJIJIL) != null) {
                    c200881Ji4.LJFF.LIZ(view, c200881Ji4.LIZIZ, new AwS526S0100000_36_I1(c200881Ji4, 1136));
                    C200801Jhw c200801Jhw2 = c200881Ji4.LJFF;
                    MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
                    if (multiMatchPrepareResponse == null || (text = multiMatchPrepareResponse.giftEventDesc) == null) {
                        text = new Text();
                        text.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c200801Jhw2.LJII(text, false, true);
                }
            }
            QY(this.LLL);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567488, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        TuxPanel tuxPanel = this.LLJZIJLIL;
        if (tuxPanel != null) {
            tuxPanel.dismiss();
        }
        0sZV.LJIIIIZZ(this.LLJJJJLIIL);
        this.LLJJJJLIIL = null;
    }

    public final void onDestroyView() {
        WeakReference<17ds> weakReference;
        17ds r1;
        0SDX r12;
        0SDX r0;
        ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LLJJIJIL = null;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        getChildFragmentManager().LLF(this);
        if (this.LLJJJJ != null && (r0 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r0.LJIILIIL();
        }
        if (this.LLJJLIIIJLLLLLLLZ && (r12 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r12.LJIILL(false);
        }
        C200101Jgo c200101Jgo = this.LLJJJJ;
        if (c200101Jgo == null || (weakReference = c200101Jgo.LIZ) == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        getChildFragmentManager().LLF(this);
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.d7(this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        FragmentManager supportFragmentManager;
        Context context;
        DataChannel dataChannel;
        ComposeView composeViewFindViewById;
        01aM r2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LLJJIJIL = new AwS557S0100000_36_I1(this, 40);
        0SDX r22 = 0J9T.LJI().LJIIIIZZ();
        if (r22 != null) {
            r22.LJIL("1000");
        }
        String str = this.LLJJJJJIL;
        C200101Jgo c200101Jgo = this.LLJJJJ;
        String strLJII = 0sZV.LJII(str, 0H9X.LIZIZ(c200101Jgo != null ? Boolean.valueOf(c200101Jgo.LIZJ) : null));
        this.LLJJJJLIIL = 0sZV.LJ(strLJII);
        C034Y c034y = (C034Y) view.findViewById(2131390586);
        this.LLJLLIL = c034y;
        if (c034y != null) {
            c034y.setAdapter(this.LLJLLL);
        }
        C034Y c034y2 = this.LLJLLIL;
        if (c034y2 != null) {
            c034y2.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y3 = this.LLJLLIL;
        if ((c034y3 != null ? c034y3.getItemAnimator() : null) instanceof 01aM) {
            C034Y c034y4 = this.LLJLLIL;
            00IB itemAnimator = c034y4 != null ? c034y4.getItemAnimator() : null;
            if ((itemAnimator instanceof 01aM) && (r2 = (01aM) itemAnimator) != null) {
                r2.LLJJJJ = false;
            }
        }
        String strLIZJ = 0sZV.LIZJ();
        if (strLIZJ.length() != 0) {
            strLJII = strLIZJ;
        }
        C034Y c034y5 = this.LLJLLIL;
        if (c034y5 != null) {
            0sXO.LIZ(c034y5, this, this.LLJLL, new 0sXS("match_panel", "match_panel", 1000, strLJII), true);
        }
        if (ZY() && XY() >= 3 && (composeViewFindViewById = view.findViewById(2131369707)) != null) {
            00fM.LLILLIZIL(composeViewFindViewById, 0);
            composeViewFindViewById.setViewCompositionStrategy(01Xl.LIZIZ);
            int iLIZIZ = (int) 050n.LIZIZ(110.0f);
            RecyclerView recyclerView = this.LLJLLIL;
            if (recyclerView != null) {
                recyclerView.setClipToPadding(false);
                recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), iLIZIZ);
            }
            composeViewFindViewById.setContent(new 02AA(true, 1648450573, new AwS576S0100000_24_I1(this, 8)));
        }
        this.LLJLLL.LLJLL(C199331JfZ.class, new 0MKb<C199331JfZ, C201211Jib>() { // from class: X.1JiO
            public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131569003, layoutInflater, viewGroup, false);
                return new RecyclerView.ViewHolder(viewXe) { // from class: X.1Jib
                };
            }
        });
        this.LLJLLL.LLJLL(C199161JfI.class, new 0MKb<C199161JfI, C199291JfV>() { // from class: X.1JfT
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C199291JfV c199291JfV = (C199291JfV) viewHolder;
                C199161JfI c199161JfI = (C199161JfI) obj;
                c199291JfV.LLJJIJI.setText(c199161JfI.LIZ);
                c199291JfV.LLJJIJIL.setText(c199161JfI.LIZIZ);
                0OGe.LJFF(c199291JfV.LLJJJ, c199161JfI.LJ == 0RXi.MATCH_TYPE_CATCH_BEANS ? "tiktok_live_interaction_demand_10" : "tiktok_live_interaction_normal_2", c199161JfI.LIZJ, ImageView.ScaleType.FIT_XY);
                c199291JfV.LLJJIJIIJIL.setText(c199161JfI.LIZLLL);
                if (c199161JfI.LJI) {
                    0H7a.LLI(c199291JfV.LLJJIJIIJIL);
                } else {
                    0H7a.LJIILL(c199291JfV.LLJJIJIIJIL);
                }
                c199291JfV.LLJJJIL.setOnClick(new AwS526S0100000_36_I1(c199161JfI, 1137));
                if (c199161JfI.LJII) {
                    0H7a.LLI(c199291JfV.LLJJJIL);
                    if (c199161JfI.LJIIIIZZ) {
                        c199291JfV.LLJJJIL.M();
                    } else {
                        c199291JfV.LLJJJIL.K(c199161JfI.LJIIJ);
                    }
                    c199291JfV.LLJJJIL.O(c199161JfI.LJIIIZ);
                } else {
                    0H7a.LJIILL(c199291JfV.LLJJJIL);
                }
                if (c199161JfI.LJFF) {
                    c199291JfV.LL.setBackgroundResource(2130974088);
                } else {
                    c199291JfV.LL.setBackgroundResource(2130974090);
                }
                00fM.L7(new ACListenerS115S0100000_36_I1(c199161JfI, 198), ((RecyclerView.ViewHolder) c199291JfV).itemView);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C199291JfV(00fM.xe(2131569004, layoutInflater, viewGroup, false));
            }
        });
        C200881Ji4 c200881Ji4 = new C200881Ji4(((InteractDialogFragmentBaseContract.AbsView) this).LL, this, this.LLJLL, ZY());
        this.LLJZ = c200881Ji4;
        this.LLJLLL.LLJLL(C199201JfM.class, c200881Ji4);
        this.LLJLLL.LLJLL(C199211JfN.class, new 0MKb<C199211JfN, C201051JiL>() { // from class: X.1JiC
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C201051JiL c201051JiL = (C201051JiL) viewHolder;
                c201051JiL.getClass();
                if (((C199211JfN) obj).LIZ == 1) {
                    00fM.LLJJIJIL(c201051JiL.LLJJIJIIJIL, 0);
                    00fM.LLJJ(c201051JiL.LLJJIJI, 0);
                    00fM.LJLLLLLL(0, c201051JiL.LL);
                } else {
                    00fM.LLJJIJIL(c201051JiL.LLJJIJIIJIL, 8);
                    00fM.LLJJ(c201051JiL.LLJJIJI, 8);
                    00fM.LJLLLLLL(8, c201051JiL.LL);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C201051JiL(00fM.xe(2131569005, layoutInflater, viewGroup, false));
            }
        });
        this.LLJLLL.LLJLL(C199141JfG.class, new 0MKb<C199141JfG, C201121JiS>() { // from class: X.1JiD
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C201121JiS c201121JiS = (C201121JiS) viewHolder;
                c201121JiS.LL.setText(050n.LJIJI(2131858807));
                00fM.LLJJIJIL(c201121JiS.LL, ((C199141JfG) obj).LIZ == 1 ? 0 : 8);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C201121JiS(00fM.xe(2131569002, layoutInflater, viewGroup, false));
            }
        });
        this.LLJLLL.LLJLL(C199181JfK.class, new 0MKb<C199181JfK, C199301JfW>() { // from class: X.1JfU
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) throws Resources.NotFoundException {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                C199301JfW c199301JfW = (C199301JfW) viewHolder;
                C199181JfK c199181JfK = (C199181JfK) obj;
                c199301JfW.getClass();
                int i = c199181JfK.LIZLLL ? 0 : c199301JfW.LLJJIJI;
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c199301JfW).itemView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin != i) {
                    marginLayoutParams.bottomMargin = i;
                    00fM.U5(((RecyclerView.ViewHolder) c199301JfW).itemView, marginLayoutParams);
                }
                c199301JfW.LL.setText(c199181JfK.LIZIZ);
                c199301JfW.LL.P(2131887327);
                if (c199181JfK.LIZ) {
                    c199301JfW.LL.setEnabled(true);
                } else {
                    c199301JfW.LL.setEnabled(false);
                    c199301JfW.LL.setAllowClickWhenDisabledCompat(c199181JfK.LIZJ);
                }
                00fM.l8(c199301JfW.LL, new ACListenerS115S0100000_36_I1(c199181JfK, 197));
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C199301JfW(00fM.xe(2131569000, layoutInflater, viewGroup, false));
            }
        });
        this.LLJLLL.LLJLL(C199151JfH.class, new C1KLP((C1KLS) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL));
        0Rv8 r8 = this.LLJLLL;
        DataChannel dataChannel2 = this.LLJLL;
        r8.LLJLL(0sfE.class, new 0sUD(dataChannel2, 0sjG.LIZJ(dataChannel2, this.LLJLLL, new 0svg(this), false, (EnumC195451JUs) null, false, (String) null, 120), new 0sUE(2131107727)));
        if (ZY()) {
            this.LLJLLL.LLJLL(0sxx.class, new 0sxy());
            this.LLJLLL.LLJLL(0svf.class, new 0sx5());
        }
        if (0RnE.LJ()) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, HostWithGuestsModeChangeEvent.class, new AwS557S0100000_36_I1(this, 47));
        }
        ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LJIILIIL();
        if (bZ()) {
            C200031Jgh c200031Jgh = C200031Jgh.LIZ;
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 55);
            c200031Jgh.getClass();
            C200031Jgh.LIZIZ(viewLifecycleOwner, awS557S0100000_36_I1);
        }
        if (ZY() && XY() >= 2) {
            ((AbstractC199191JfL) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL).LLJJIJIIJIL = new AwS526S0100000_36_I1(this, 64);
        }
        if (ZY() && (dataChannel = this.LLJLL) != null) {
            dataChannel.Qa3(getViewLifecycleOwner(), ActivePlaybookChannel.class, new AwS545S0100000_24_I1(new AwS557S0100000_36_I1(this, 41), 702));
        }
        17jy.LIZ(view, new ARunnableS65S0200000_36_I1(view, this, 9));
        C200101Jgo c200101Jgo2 = this.LLJJJJ;
        if (c200101Jgo2 == null || !c200101Jgo2.LIZLLL) {
            if (C196041JWz.LIZLLL(this.LLJLIL, this.LLJL) && C194921JSr.LIZ()) {
                0AFA r23 = 0HDk.v5;
                if (((Number) r23.LIZIZ()).intValue() < 1 && (activity = getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (context = getContext()) != null) {
                    this.LLJZIJLIL = C227891KkX.LIZIZ(context, supportFragmentManager, new C227901KkY(050n.LJIJI(2131858794), new C203341Jm2(050n.LJIJI(2131858801), new AwS588S0100000_36_I1(this, 7), true), new C203341Jm2(050n.LJIJI(2131858631), new AwS588S0100000_36_I1(this, 8), true), "pk_icon", this.LLJLL, "show_turn_on_button", false, "turn_on", "close", false));
                    r23.LJFF(Integer.valueOf(((Number) r23.LIZIZ()).intValue() + 1));
                }
            }
        }
        DataChannel dataChannel3 = this.LLJLL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, TakeStageCustomSettingsPanelSendInvitationEvent.class, new AwS557S0100000_36_I1(this, 43));
        }
    }
}
