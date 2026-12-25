package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00IB;
import X.00IC;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03KJ;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04BV;
import X.04jJ;
import X.06Q7;
import X.0ARJ;
import X.0H7a;
import X.0J5Q;
import X.0J93;
import X.0N0W;
import X.0RuM;
import X.0Rv8;
import X.0TFI;
import X.0TJX;
import X.0Te8;
import X.0VWT;
import X.1FFX;
import X.C0rV2;
import X.C0sCT;
import X.C0sJJ;
import X.C0sP4;
import X.C0sP5;
import X.C0sP6;
import X.C0sSR;
import X.C0sSW;
import X.C0sSX;
import X.C0sU1;
import X.C0sXD;
import X.C0sXI;
import X.C117370rn7;
import X.C125870s1z;
import X.C128750sDb;
import X.C131150sMh;
import X.C131260sMs;
import X.C132110sPz;
import X.C132690sSf;
import X.C132740sSk;
import X.C132760sSm;
import X.C132820sSs;
import X.C132830sSt;
import X.C132850sSv;
import X.C132870sSx;
import X.C133080sTs;
import X.C133330sUr;
import X.C134370sYr;
import X.C134540sZi;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.NeedCloseMultiLiveDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorInterceptEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorRefreshEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookLoadFetchListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookUpdateTvRecommendState;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.VibeCheckUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestManagementPanelBannerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLynxBannerContainerSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookPolymerizationDialog extends BasePlaybookSheetFragment implements C0sCT {
    public static final int LLLLLLLLLL = 0RuM.LIZ(240);
    public static final Pair<Integer, Integer> LLLLLLLZIL = new Pair<>(Integer.valueOf(0RuM.LIZ(93)), Integer.valueOf(0RuM.LIZ(59)));
    public static final int LLLLLLZ = 0RuM.LIZ(14);
    public static final float LLLLLLZZ = 04BV.LIZIZ(12);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonGSA/MSgpOyYpKTElJiEXISQgJig=";
    public final DataChannel LLLLIIL;
    public final PlaybookAnchorViewModel LLLLIILL;
    public final 0TFI LLLLIILLL;
    public final Function0<Unit> LLLLIL;
    public final String LLLLILI;
    public View LLLLJ;
    public final String LLLLJI;
    public final boolean LLLLL;
    public final boolean LLLLLIL;
    public View LLLLLILLIL;
    public RecyclerView LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public View LLLLLL;
    public final Set<Integer> LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;

    public PlaybookPolymerizationDialog(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, 0TFI r5, C134370sYr c134370sYr) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = playbookAnchorViewModel;
        this.LLLLIILLL = r5;
        this.LLLLIL = c134370sYr;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookPolymerizationDialog_");
        sbLIZ.append(hashCode());
        this.LLLLILI = 02y4.LIZIZ(sbLIZ);
        this.LLLLJI = RZ() ? "playbook_panel" : "funkit_panel";
        Boolean bool = (Boolean) dataChannel.fY(1FFX.class);
        this.LLLLL = bool != null ? bool.booleanValue() : false;
        this.LLLLLIL = true;
        this.LLLLLJLJLL = 02zF.LIZJ(new C132870sSx(this));
        this.LLLLLLIL = new LinkedHashSet();
        this.LLLLLLJ = 02zF.LIZJ(new C132690sSf(this));
        this.LLLLLLL = 02zF.LIZJ(new C132760sSm(this));
        this.LLLLLLLLL = 02zF.LIZJ(new C0sSX(this));
        C0sXD.LIZIZ = System.currentTimeMillis();
    }

    public static void JZ(final PlaybookPolymerizationDialog playbookPolymerizationDialog, int i, String str, int i2) {
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            str = "init";
        }
        String strLIZ = 0Te8.LIZ(0, playbookPolymerizationDialog.LLLLILI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchList source:");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C133330sUr c133330sUrNZ = playbookPolymerizationDialog.NZ();
        if (c133330sUrNZ != null) {
            c133330sUrNZ.LIZJ(false, 2, i3, false, new 0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>>() { // from class: X.0sSU
                public final void LIZ(Object obj) {
                    0J5Q.LJIIL(12, 0Te8.LIZ(0, this.LIZ.LLLLILI), "fetchList success", (String) null, (Map) null);
                    IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
                    final PlaybookPolymerizationDialog playbookPolymerizationDialog2 = this.LIZ;
                    iHostUserLIZJ.requestLivePermission(new 0Rpv() { // from class: X.0sP1
                        public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r8, Map<String, String> map) {
                            DataChannel dataChannel = playbookPolymerizationDialog2.LLLLIIL;
                            if (dataChannel != null) {
                                dataChannel.Pz1(UserHasLivePermission.class, Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                            }
                            playbookPolymerizationDialog2.MZ().notifyDataSetChanged();
                        }

                        public final void onFailed(Throwable th) {
                            DataChannel dataChannel = playbookPolymerizationDialog2.LLLLIIL;
                            if (dataChannel != null) {
                                dataChannel.Pz1(UserHasLivePermission.class, Boolean.FALSE);
                            }
                            playbookPolymerizationDialog2.MZ().notifyDataSetChanged();
                        }

                        public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                            return false;
                        }
                    }, "playbook_recommend_list");
                }

                public final void onFailed(Throwable th) {
                    String strLIZ2 = 0Te8.LIZ(0, this.LIZ.LLLLILI);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fetchList onFailed t:");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    this.LIZ.TZ("fetchList_onFailed", 03FD.INSTANCE);
                }
            });
        }
    }

    @Override // X.C0sCT
    public final void AF() {
        close(1);
        if (0H7a.LJJJI()) {
            this.LLLLIIL.Ua3(DismissPreviewSettingDialogEvent.class);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLLIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLJI;
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final 0Rv8 MZ() {
        return (0Rv8) this.LLLLLJLJLL.getValue();
    }

    public final C133330sUr NZ() {
        return (C133330sUr) this.LLLLLLLLL.getValue();
    }

    public final int QZ() {
        int i;
        int iMax;
        View view;
        RecyclerView recyclerView = this.LLLLLJIL;
        int measuredHeight = 0;
        if (recyclerView == null) {
            return 0;
        }
        Iterator it = MZ().LL.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            Object next = it.next();
            if (RZ() ? next instanceof C132830sSt : next instanceof C132820sSs) {
                break;
            }
            i2++;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(i2);
        Iterator it2 = MZ().LL.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next() instanceof C132850sSv) {
                i = i3;
                break;
            }
            i3++;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition2 = recyclerView.findViewHolderForLayoutPosition(i);
        if (viewHolderFindViewHolderForLayoutPosition != null) {
            int i4 = LLLLLLLLLL;
            View view2 = this.LLLLJ;
            int measuredHeight2 = (((view2 != null ? view2.getMeasuredHeight() : 0) - (recyclerView.getPaddingTop() + recyclerView.getPaddingBottom())) - (((C0sJJ) this.LLLLLLJ.getValue()).LIZLLL() ? (MultiGuestLynxBannerContainerSetting.isEnable() && MultiGuestGuestManagementPanelBannerSetting.isEnable()) ? ((C0sJJ) this.LLLLLLJ.getValue()).LIZIZ() : ((C0sJJ) this.LLLLLLJ.getValue()).LIZIZ() - LLLLLLZ : 0)) - viewHolderFindViewHolderForLayoutPosition.itemView.getMeasuredHeight();
            if (viewHolderFindViewHolderForLayoutPosition2 != null && (view = viewHolderFindViewHolderForLayoutPosition2.itemView) != null) {
                measuredHeight = view.getMeasuredHeight();
            }
            iMax = Math.max(i4, measuredHeight2 - measuredHeight);
        } else {
            iMax = LLLLLLLLLL;
        }
        06Q7.LIZIZ("PlaybookPolymerizationDialog", "getRemainingHeight remainingHeight:" + iMax + " indexOfHeaderTopItem:" + i2 + " headerTopViewHolderForAdapterPosition:" + viewHolderFindViewHolderForLayoutPosition + " headerListHolderForAdapterPosition:" + viewHolderFindViewHolderForLayoutPosition2);
        return iMax;
    }

    public final boolean RZ() {
        return Intrinsics.LJI(this.LLLLIILLL.LIZ, "multi_live_merge");
    }

    @Override // X.C0sCT
    public final void Sz() {
        String str = MultiGuestFeSchemaConfigSetting.INSTANCE.getValue().playbookFAQ;
        if (str == null || str.length() == 0) {
            06Q7.LJ("PlaybookPolymerizationDialog", "openFAQDialog return as url is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&transition_animation=");
        sbLIZ.append("bottom");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Context context = getContext();
        if (context != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, strLIZIZ, (Function1) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void TZ(java.lang.String r20, java.util.List r21) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog.TZ(java.lang.String, java.util.List):void");
    }

    public final void VZ() {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        MutableLiveData<List<Playbook>> mutableLiveData;
        List list;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        List list2;
        DataChannel dataChannel = this.LLLLIIL;
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIILL;
        boolean z = false;
        if ((playbookAnchorViewModel2 != null && (mutableLiveData2 = playbookAnchorViewModel2.LLJLIL) != null && (list2 = (List) mutableLiveData2.getValue()) != null && (!list2.isEmpty())) || (!0H7a.LJJJI() && (playbookAnchorViewModel = this.LLLLIILL) != null && (mutableLiveData = playbookAnchorViewModel.LLJL) != null && (list = (List) mutableLiveData.getValue()) != null && (!list.isEmpty()))) {
            z = true;
        }
        dataChannel.L90(PlaybookUpdateTvRecommendState.class, Boolean.valueOf(z));
    }

    @Override // X.C0sCT
    public final void aB() {
        C0sXI.LIZIZ(this.LLLLIIL).LJJJJIZL(this, this.LLLLIIL, null, null, "", new 0TFI("", false, 4));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569084;
    }

    @Override // X.C0sCT
    public final void iD(List<C128750sDb> list) {
        06Q7.LIZIZ("PlaybookPolymerizationDialog", "clickFeedback");
        final PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(this.LLLLIIL);
        if (playbookAnchorServiceV2LIZIZ != null) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorServiceV2"), "showFeedbackDialog show", (String) null, (Map) null);
            PlaybookFeedbackDialog playbookFeedbackDialog = playbookAnchorServiceV2LIZIZ.LLL;
            if (playbookFeedbackDialog != null) {
                playbookFeedbackDialog.close(1);
            }
            String str = PlaybookFeedbackDialog._pnsPageId;
            PlaybookFeedbackDialog playbookFeedbackDialog2 = new PlaybookFeedbackDialog((PlaybookAnchorViewModel) playbookAnchorServiceV2LIZIZ.LLJJIJI, list);
            final 03KJ r2 = new 03KJ();
            r2.element = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2$showFeedbackDialog$1$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        playbookAnchorServiceV2LIZIZ.LLL = null;
                        LifecycleObserver lifecycleObserver = (LifecycleObserver) r2.element;
                        if (lifecycleObserver != null) {
                            lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
                        }
                    }
                }
            };
            playbookFeedbackDialog2.getLifecycle().addObserver((LifecycleObserver) r2.element);
            playbookAnchorServiceV2LIZIZ.LLL = playbookFeedbackDialog2;
            0TJX.LJIIIIZZ(playbookAnchorServiceV2LIZIZ.LJJJJZI(), playbookFeedbackDialog2, "PlaybookFeedbackDialog", (0VWT) null, 0);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0J93.LIZ.LJIJI(C0rV2.LIZLLL(null), "playbook_funkit_panel");
        return super.nZ(layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        NZ().LJIIIIZZ();
        0J93.LIZ.LJJIIJZLJL("playbook_funkit_panel");
        Function0<Unit> function0 = this.LLLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onDestroyView() {
        MutableLiveData<C0sSW> mutableLiveData;
        C134540sZi c134540sZi;
        super.onDestroyView();
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel != null && (c134540sZi = playbookAnchorViewModel.LLLIIII) != null) {
            c134540sZi.LJJ.LIZ();
            c134540sZi.LJJIFFI = false;
        }
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIILL;
        if (playbookAnchorViewModel2 != null) {
            playbookAnchorViewModel2.Va3();
        }
        this.LLLLIIL.Oa3(this);
        PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLLLIILL;
        if (playbookAnchorViewModel3 == null || (mutableLiveData = playbookAnchorViewModel3.LLLFF) == null) {
            return;
        }
        mutableLiveData.removeObserver((Observer) this.LLLLLLL.getValue());
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookPolymerizationDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPCIVede5tg5bGNn5Xv0G8v6YYCl9y3MqEp8XNjTuuKf3WVpUqyK9L364=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C0sXD.LIZIZ = System.currentTimeMillis();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onResume() {
        super.onResume();
        JZ(this, C0sU1.LIZIZ(this.LLLLIILL), null, 5);
    }

    public final void onViewCreated(View view, Bundle bundle) throws UnsupportedEncodingException {
        MutableLiveData<List<Playbook>> mutableLiveData;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        MutableLiveData<C0sSW> mutableLiveData3;
        Context context;
        View view2;
        C117370rn7 c117370rn7;
        super.onViewCreated(view, bundle);
        if (this.LLLLL) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sSZ
                    public final 01AQ LIZ(View view3, 01AQ r6) {
                        view3.setPadding(view3.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view3.getPaddingRight(), 0);
                        return r6;
                    }
                });
                requireContext();
                viewFindViewById2.setBackgroundColor(0);
            }
        }
        this.LLLLIIL.Ua3(CountDownForAllUpdatePlaySettingEvent.class);
        if (C131260sMs.LIZ()) {
            this.LLLLIIL.Ua3(GuestShowdownUpdatePlaySettingEvent.class);
        }
        if (C132740sSk.LIZ()) {
            RoomPlayBaseManager roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(this.LLLLIIL);
            if (roomPlayBaseManagerLIZIZ != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
                c117370rn7.LIZLLL("vibing");
            }
            this.LLLLIIL.Ua3(VibeCheckUpdatePlaySettingEvent.class);
        }
        this.LLLLJ = view.findViewById(2131390406);
        this.LLLLLILLIL = view.findViewById(2131401711);
        if (RZ() && (context = getContext()) != null && (view2 = this.LLLLLILLIL) != null) {
            view2.setBackground(context.getDrawable(2130974347));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390546);
        this.LLLLLJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setItemAnimator((00IB) null);
        }
        RecyclerView recyclerView = this.LLLLLJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        new C133080sTs(this.LLLLIIL, this.LLLLLJIL, this.LLLLIILL, 0, false, new C0sP4(this), 24);
        RecyclerView recyclerView2 = this.LLLLLJIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 00IC() { // from class: X.0sSQ
                public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView3, 00IM r7) {
                    int childAdapterPosition = recyclerView3.getChildAdapterPosition(view3);
                    if (childAdapterPosition != -1) {
                        if (childAdapterPosition < this.LL.MZ().getItemCount() && (ListProtector.get(this.LL.MZ().LL, childAdapterPosition) instanceof C133510sVj) && !this.LL.RZ()) {
                            rect.left = 0RuM.LIZ(8);
                            rect.right = 0RuM.LIZ(8);
                        }
                        if (childAdapterPosition > 0 && childAdapterPosition == this.LL.MZ().getItemCount() - 1 && (ListProtector.get(this.LL.MZ().LL, childAdapterPosition) instanceof C133510sVj)) {
                            rect.bottom = 0RuM.LIZ(16);
                        }
                    }
                }

                public final void LIZLLL(Canvas canvas, RecyclerView recyclerView3, 00IM r12) {
                    MutableLiveData<List<Playbook>> mutableLiveData4;
                    List list;
                    00I3 adapter;
                    int childCount = recyclerView3.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = recyclerView3.getChildAt(i);
                        int childAdapterPosition = recyclerView3.getChildAdapterPosition(childAt);
                        PlaybookAnchorViewModel playbookAnchorViewModel = this.LL.LLLLIILL;
                        if (playbookAnchorViewModel != null && (mutableLiveData4 = playbookAnchorViewModel.LLJLILLLLZIIL) != null && (list = (List) mutableLiveData4.getValue()) != null && !list.isEmpty() && childAdapterPosition > 0 && (adapter = recyclerView3.getAdapter()) != null && childAdapterPosition == adapter.getItemCount() - 1) {
                            Rect rect = new Rect(childAt.getLeft(), childAt.getBottom(), childAt.getRight(), childAt.getBottom() + 0RuM.LIZ(16));
                            Paint paint = new Paint();
                            paint.setColor(0RDg.LIZIZ(2131107814, this.LL.getContext()));
                            canvas.drawRect(rect, paint);
                        }
                    }
                }
            });
        }
        RecyclerView recyclerView3 = this.LLLLLJIL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(MZ());
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel != null && (mutableLiveData3 = playbookAnchorViewModel.LLLFF) != null) {
            mutableLiveData3.observeForever((Observer) this.LLLLLLL.getValue());
        }
        this.LLLLLL = view.findViewById(2131381385);
        NZ().LJFF(view);
        ((C0sJJ) this.LLLLLLJ.getValue()).LIZJ(view);
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIILL;
        if (playbookAnchorViewModel2 != null && (mutableLiveData2 = playbookAnchorViewModel2.LLJLIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0sSg
                public final void onChanged(Object obj) {
                    this.LL.VZ();
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLLLIILL;
        if (playbookAnchorViewModel3 != null && (mutableLiveData = playbookAnchorViewModel3.LLJL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0sSh
                public final void onChanged(Object obj) {
                    this.LL.VZ();
                }
            });
        }
        this.LLLLLLIL.add(Integer.valueOf(C0sU1.LIZIZ(this.LLLLIILL)));
        this.LLLLIIL.Ra3(PlaybookLoadFetchListEvent.class, this, new C0sSR(this));
        this.LLLLIIL.Ra3(PlaybookEditorInterceptEvent.class, this, new C0sP5(this));
        this.LLLLIIL.Ra3(PlaybookEditorRefreshEvent.class, this, new C0sP6(this));
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, NeedCloseMultiLiveDialogEvent.class, new C132110sPz(this));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(this.LLLLL);
        if (!this.LLLLL) {
            sheetOptionsLIZ.draggable = true;
        }
        return sheetOptionsLIZ;
    }
}
