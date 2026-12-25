package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00DJ;
import X.00Ke;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.034k;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.060E;
import X.0AH5;
import X.0H7a;
import X.0J93;
import X.0JTL;
import X.0RDg;
import X.0RuM;
import X.0SCA;
import X.0Snr;
import X.0YYB;
import X.0YYC;
import X.0gzf;
import X.0lPC;
import X.17je;
import X.C0sP0;
import X.C0sTW;
import X.C0sTX;
import X.C0sU1;
import X.C0sUG;
import X.C0sXD;
import X.C131150sMh;
import X.C132930sTd;
import X.C132970sTh;
import X.C133030sTn;
import X.C133330sUr;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.InteractivePlaybookHeaderHeightData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.NeedCloseMultiLiveDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorInterceptEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorRefreshEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookUpdateTvRecommendState;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEnableLiveJourneyTaskReport;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookInteractivePolymerizationDialog extends BasePlaybookSheetFragment {
    public static final int LLLLLZIL = 0RuM.LIZ(16);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonACEnLTctKjs6PiAcJiMqJSA+IDUyPCwjJws6KSkjLg==";
    public DataChannel LLLLIIL;
    public PlaybookAnchorViewModel LLLLIILL;
    public View LLLLIILLL;
    public View LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public View LLLLLILLIL;
    public 034k LLLLLJIL;
    public C0sUG LLLLLJLJLL;
    public ViewPager2 LLLLLL;
    public View LLLLLLIL;
    public Integer LLLLLLL;
    public boolean LLLLLLLZIL;
    public Function0<Unit> LLLLLLZZ;
    public int LLLLLLJ = 1;
    public final String LLLLLLLLL = "playbook_non_multi_panel";
    public final boolean LLLLLLLLLL = true;
    public boolean LLLLLLZ = true;
    public final 02zH LLLLLZ = 02zF.LIZJ(new C0sTX(this));

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLLLLLL;
    }

    public final C133330sUr JZ() {
        return (C133330sUr) this.LLLLLZ.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final void MZ() {
        MutableLiveData<List<Playbook>> mutableLiveData;
        List list;
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel != null) {
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
            boolean z = false;
            if (playbookAnchorViewModel != null && (mutableLiveData = playbookAnchorViewModel.LLJLIL) != null && (list = (List) mutableLiveData.getValue()) != null && (!list.isEmpty())) {
                z = true;
            }
            dataChannel.L90(PlaybookUpdateTvRecommendState.class, Boolean.valueOf(z));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569082;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0J93.LIZ.LJIJ("playbook_non_multi_panel");
        return super.nZ(layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        JZ().LJIIIIZZ();
        0J93.LIZ.LJJIIJZLJL("playbook_non_multi_panel");
        Function0<Unit> function0 = this.LLLLLLZZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookInteractivePolymerizationDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPEYRGafFpkovV5mivpVAA1qMsLuK9/te+JDnrYkpuabnAfZEsE7QYS1feaKl7KZd+oXZD5A==", (String[]) null)));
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
        int i = this.LLLLLLJ;
        int iLIZIZ = C0sU1.LIZIZ(this.LLLLIILL);
        this.LLLLLLJ = i;
        JZ().LIZJ(false, i, iLIZIZ, this.LLLLLLZ, new C133030sTn(false, this));
        this.LLLLLLZ = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        MutableLiveData<List<Playbook>> mutableLiveData;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        MutableLiveData<List<PlaybookTagAggregation>> mutableLiveData3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        if (this.LLLLLLLZIL) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sTc
                    public final 01AQ LIZ(View view2, 01AQ r6) {
                        view2.setPadding(view2.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view2.getPaddingRight(), 0);
                        return r6;
                    }
                });
                viewFindViewById2.setBackgroundColor(Ks(requireContext()));
            }
        }
        this.LLLLIILLL = view.findViewById(2131390437);
        this.LLLLIL = view.findViewById(2131373627);
        this.LLLLILI = view.findViewById(2131368983);
        this.LLLLJ = view.findViewById(2131363618);
        this.LLLLJI = view.findViewById(2131381385);
        this.LLLLL = view.findViewById(2131378579);
        this.LLLLLIL = view.findViewById(2131378082);
        this.LLLLLILLIL = view.findViewById(2131385885);
        this.LLLLLJIL = view.findViewById(2131385837);
        JZ().LJFF(view);
        this.LLLLLLIL = view.findViewById(2131378347);
        this.LLLLLL = view.findViewById(2131402239);
        View view2 = this.LLLLLLIL;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(LLLLLZIL);
            View view3 = this.LLLLLLIL;
            if (view3 != null) {
                00fM.U5(view3, marginLayoutParams);
            }
        }
        PlaybookEditorUgcSetting playbookEditorUgcSetting = PlaybookEditorUgcSetting.INSTANCE;
        if (playbookEditorUgcSetting.isUgcEnable() && 0H7a.LJJJ()) {
            RedDotExtensionKt.LJIIIZ(0SCA.PLAYBOOK_UGC_ENTRANCE, this, this.LLLLLILLIL, (C0sP0) null, (Function1) null);
        }
        View view4 = this.LLLLL;
        if (view4 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0sSV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    C133330sUr c133330sUrJZ = this.LL.JZ();
                    c133330sUrJZ.getClass();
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
                    Context context = (Context) c133330sUrJZ.LLJJJJJIL.invoke();
                    if (context != null) {
                        04jJ.LIZJ(IHybridContainerService.class).av2(context, strLIZIZ, (Function1) null);
                    }
                }
            }, view4);
        }
        View view5 = this.LLLLLIL;
        if (view5 != null) {
            if (playbookEditorUgcSetting.isUgcEnable()) {
                060E.LJIILL(0, view5);
                C0sXD.LJIJJLI("playbook_original", "create_entrance", null, "create", null, 48);
                0Snr.LIZ(new View.OnClickListener() { // from class: X.0sTP
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                        PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog = this.LL;
                        DataChannel dataChannel = playbookInteractivePolymerizationDialog.LLLLIIL;
                        if (dataChannel != null) {
                            PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel);
                            if ((playbookAnchorServiceV2LIZIZ instanceof BasePlaybookService) && playbookAnchorServiceV2LIZIZ != null) {
                                playbookAnchorServiceV2LIZIZ.LJJJJIZL(playbookInteractivePolymerizationDialog, dataChannel, null, null, "", new 0TFI("", false, 4));
                            }
                        }
                        C0sXD.LJIJI("playbook_original", "create_entrance", null, "create", false, null, null);
                    }
                }, view5);
            } else {
                0RuM.LJI(view5);
            }
        }
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIILL;
        if (playbookAnchorViewModel2 != null && (mutableLiveData3 = playbookAnchorViewModel2.LLL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.0sTi
                public final void onChanged(Object obj) {
                    C132990sTj c132990sTj;
                    ViewPager2 viewPager2;
                    List list = (List) obj;
                    PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog = this.LL;
                    playbookInteractivePolymerizationDialog.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateTagInfoList tagInfos:");
                    sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                    06Q7.LIZIZ("PlaybookInteractivePolymerizationDialog", 02y4.LIZIZ(sbLIZ));
                    if (list == null || list.isEmpty()) {
                        return;
                    }
                    ViewPager2 viewPager22 = playbookInteractivePolymerizationDialog.LLLLLL;
                    if (!((viewPager22 != null ? viewPager22.getAdapter() : null) instanceof C132990sTj) && (viewPager2 = playbookInteractivePolymerizationDialog.LLLLLL) != null) {
                        viewPager2.setAdapter(new C132990sTj(playbookInteractivePolymerizationDialog, playbookInteractivePolymerizationDialog.LLLLIILL, playbookInteractivePolymerizationDialog.JZ(), playbookInteractivePolymerizationDialog.LLLLIIL));
                    }
                    ViewPager2 viewPager23 = playbookInteractivePolymerizationDialog.LLLLLL;
                    00I3 adapter = viewPager23 != null ? viewPager23.getAdapter() : null;
                    if (!(adapter instanceof C132990sTj) || (c132990sTj = (C132990sTj) adapter) == null) {
                        return;
                    }
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = playbookInteractivePolymerizationDialog.LLLLIILL;
                    List<PlaybookTagAggregation> listDb3 = playbookAnchorViewModel3 != null ? playbookAnchorViewModel3.db3() : 03FD.INSTANCE;
                    ((ArrayList) c132990sTj.LLJLILLLLZIIL).clear();
                    ((ArrayList) c132990sTj.LLJLILLLLZIIL).addAll(c132990sTj.LLJLIL);
                    c132990sTj.LLJLIL = listDb3;
                    00J7.LIZ((00Iw) c132990sTj.LLJLL.getValue(), true).LIZJ(c132990sTj);
                }
            });
        }
        View view6 = this.LLLLJ;
        if (view6 != null) {
            view6.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0sTR
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view7, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    View view8 = this.LL.LLLLIL;
                    ViewGroup.LayoutParams layoutParams2 = view8 != null ? view8.getLayoutParams() : null;
                    LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
                    PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog = this.LL;
                    DataChannel dataChannel = playbookInteractivePolymerizationDialog.LLLLIIL;
                    if (dataChannel != null) {
                        View view9 = playbookInteractivePolymerizationDialog.LLLLIILLL;
                        int height = (view9 != null ? view9.getHeight() : 0) - (i4 - i2);
                        View view10 = this.LL.LLLLIL;
                        dataChannel.Pz1(InteractivePlaybookHeaderHeightData.class, Integer.valueOf(height - (((view10 != null ? view10.getHeight() : 0) + (layoutParams3 != null ? layoutParams3.topMargin : 0)) + (layoutParams3 != null ? layoutParams3.bottomMargin : 0))));
                    }
                }
            });
        }
        034k r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.setOnSelectedChangeListener(new 0lPC() { // from class: X.0sTo
                public final void LIZ(int i, boolean z, 117W r5) {
                    ViewPager2 viewPager2;
                    if (z) {
                        ViewPager2 viewPager22 = this.LIZ.LLLLLL;
                        if ((viewPager22 == null || viewPager22.getCurrentItem() != i) && (viewPager2 = this.LIZ.LLLLLL) != null) {
                            viewPager2.LJIIIIZZ(i, true);
                        }
                    }
                }
            });
        }
        034k r0 = this.LLLLLJIL;
        if (r0 != null) {
            060E.LJIILL(0, r0);
        }
        ViewPager2 viewPager2 = this.LLLLLL;
        if (viewPager2 != null) {
            viewPager2.LJFF(new 00Ke() { // from class: X.0sTm
                /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onPageSelected(int r12) {
                    /*
                        r11 = this;
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r0 = r11.LL
                        java.lang.Integer r0 = r0.LLLLLLL
                        if (r0 == 0) goto Lc4
                        int r0 = r0.intValue()
                        if (r0 == r12) goto Lc4
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r1 = r11.LL
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
                        r1.LLLLLLL = r0
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r0 = r11.LL
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r0.LLLLIILL
                        r6 = 1
                        r4 = 0
                        r3 = 0
                        if (r0 == 0) goto Lce
                        java.util.List r0 = r0.db3()
                        X.0BhC r0 = X.03SI.LLILL(r0)
                        java.util.Iterator r2 = r0.iterator()
                    L29:
                        r1 = r2
                        X.0BaQ r1 = (X.0BaQ) r1
                        boolean r0 = r1.hasNext()
                        if (r0 == 0) goto Lcb
                        java.lang.Object r1 = r1.next()
                        r0 = r1
                        kotlin.collections.IndexedValue r0 = (kotlin.collections.IndexedValue) r0
                        int r0 = r0.LIZ
                        if (r0 != r12) goto L29
                    L3d:
                        kotlin.collections.IndexedValue r1 = (kotlin.collections.IndexedValue) r1
                        if (r1 == 0) goto Lce
                        java.lang.Object r0 = r1.LIZIZ
                        webcast.data.multi_guest_play.PlaybookTagAggregation r0 = (webcast.data.multi_guest_play.PlaybookTagAggregation) r0
                        if (r0 == 0) goto Lce
                        int r7 = r0.playbookFirstLevelTagType
                    L49:
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r1 = r11.LL
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r1.LLLLIILL
                        if (r0 == 0) goto Lc9
                        int r8 = r0.cb3(r7)
                    L53:
                        r1.LLLLLLJ = r7
                        X.0sUr r5 = r1.JZ()
                        boolean r9 = r1.LLLLLLZ
                        X.0sTn r10 = new X.0sTn
                        r10.<init>(r6, r1)
                        r5.LIZJ(r6, r7, r8, r9, r10)
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r0 = r11.LL
                        X.034k r1 = r0.LLLLLJIL
                        if (r1 == 0) goto L6e
                        X.117V r0 = X.117V.LIZ
                        r1.LIZ(r12, r6, r0)
                    L6e:
                        java.lang.String r0 = "click"
                        X.C0sXD.LJIJ(r3, r6, r7, r0)
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog r0 = r11.LL
                        X.0sUG r5 = r0.LLLLLJLJLL
                        if (r5 == 0) goto Lc4
                        com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r0.LLLLIILL
                        if (r0 == 0) goto Lc7
                        androidx.lifecycle.MutableLiveData<java.util.List<webcast.data.multi_guest_play.PlaybookTagAggregation>> r0 = r0.LLL
                        java.lang.Object r0 = r0.getValue()
                        java.util.List r0 = (java.util.List) r0
                        if (r0 == 0) goto Lc7
                        java.util.Iterator r2 = r0.iterator()
                    L8b:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto Lc5
                        java.lang.Object r1 = r2.next()
                        r0 = r1
                        webcast.data.multi_guest_play.PlaybookTagAggregation r0 = (webcast.data.multi_guest_play.PlaybookTagAggregation) r0
                        int r0 = r0.playbookFirstLevelTagType
                        if (r0 != r7) goto L8b
                    L9c:
                        webcast.data.multi_guest_play.PlaybookTagAggregation r1 = (webcast.data.multi_guest_play.PlaybookTagAggregation) r1
                        if (r1 == 0) goto Lc7
                        java.util.List r2 = r1.tags
                    La2:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "updateTagList tagList:"
                        r1.append(r0)
                        if (r2 == 0) goto Lb5
                        int r0 = r2.size()
                        java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
                    Lb5:
                        r1.append(r4)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = "PlaybookPolymerizationListHeaderViewBinder"
                        X.06Q7.LIZIZ(r0, r1)
                        r5.q6(r2, r3)
                    Lc4:
                        return
                    Lc5:
                        r1 = r4
                        goto L9c
                    Lc7:
                        r2 = r4
                        goto La2
                    Lc9:
                        r8 = 0
                        goto L53
                    Lcb:
                        r1 = r4
                        goto L3d
                    Lce:
                        r7 = 0
                        goto L49
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C133020sTm.onPageSelected(int):void");
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLLLIILL;
        if (playbookAnchorViewModel3 != null && (mutableLiveData2 = playbookAnchorViewModel3.LLJLIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0sTf
                public final void onChanged(Object obj) {
                    this.LL.MZ();
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel4 = this.LLLLIILL;
        if (playbookAnchorViewModel4 != null && (mutableLiveData = playbookAnchorViewModel4.LLJL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0sTg
                public final void onChanged(Object obj) {
                    this.LL.MZ();
                }
            });
        }
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(PlaybookEditorInterceptEvent.class, this, new C0sTW(this));
        }
        DataChannel dataChannel2 = this.LLLLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(PlaybookEditorRefreshEvent.class, this, new C132970sTh(this));
        }
        DataChannel dataChannel3 = this.LLLLIIL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, NeedCloseMultiLiveDialogEvent.class, new C132930sTd(this));
        }
        if (!LiveEnableLiveJourneyTaskReport.INSTANCE.isEnable() || (playbookAnchorViewModel = this.LLLLIILL) == null) {
            return;
        }
        playbookAnchorViewModel.LLLIIII.getClass();
        0AH5.LIZ().getClass();
        ((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).finishPlaybookTask(15).LJIILJJIL(new 0JTL()).LJLI(0YYB.LL, 0YYC.LL);
    }

    public final 17je pZ() {
        if (!this.LLLLLLLZIL) {
            return null;
        }
        17je r2 = new 17je();
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        0gzf r0 = ZY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        r2.LJ = arrayList;
        return r2;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        return C131150sMh.LIZ(this.LLLLLLLZIL);
    }
}
