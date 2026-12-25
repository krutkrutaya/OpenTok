package com.ss.android.ugc.aweme.search.detail.relatedsearch.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03CW;
import X.03kn;
import X.04BV;
import X.04TG;
import X.05Bb;
import X.05MC;
import X.05MO;
import X.05PE;
import X.05jq;
import X.05wg;
import X.061C;
import X.06gM;
import X.07hg;
import X.08Ta;
import X.08YI;
import X.08hw;
import X.0961;
import X.09Bo;
import X.09FZ;
import X.09Iz;
import X.09QC;
import X.09SS;
import X.09ge;
import X.09hi;
import X.09jG;
import X.0C2e;
import X.0FpT;
import X.0GnY;
import X.0NOt;
import X.0NOu;
import X.0NOx;
import X.0Ng3;
import X.0OPr;
import X.0PvQ;
import X.0PvZ;
import X.0RW1;
import X.0mFV;
import X.C13630Dzh;
import X.C246801Aag;
import X.C246841Aak;
import X.C246901Aaq;
import X.C250511Agf;
import X.C250531Agh;
import X.C250561Agk;
import X.C250661Agu;
import X.C250781Ah6;
import X.C87640oVr;
import Y.ARunnableS7S1300000_27_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.NewRs;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.SearchInflowRsSettingsConfig;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.SearchInnerFeedRsConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailRelatedSearchCellComponent extends BaseCellContentComponent<SearchDetailRelatedSearchCellComponent> {
    public View LLJJIJIL;
    public 05jq LLJJJ;
    public 061C LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public View LLJJL;
    public SearchMixFeed LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public 03CW LLJLLIL;
    public 05PE<Integer, Integer, Integer> LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 275));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 279));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 278));
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 276));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 280));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 281));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 282));
    public final 02zH LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 277));
    public final 02zH LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 273));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 272));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 271));

    public final void LLFII() {
        View view = this.LLJJL;
        if (view != null) {
            0FpT.LIZJ(view);
        } else {
            0FpT.LIZJ(this.LLJJJJLIIL);
        }
        bt(true);
    }

    public final void LLFZ() {
        Long lValueOf;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r1;
        IDetailPageAbility iDetailPageAbilityLIZ;
        DetailFragmentPanel detailFragmentPanelOK;
        I18nPlayerController i18nPlayerController;
        if (Ys()) {
            if (EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJJI(this);
            }
            03CW r0 = this.LLJLLIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJLLIL = null;
            this.LLJLL = false;
            Integer num = this.LLJL;
            if (num != null) {
                int iIntValue = num.intValue();
                View view = (View) this.LLLIIII.getValue();
                if (view != null) {
                    00fM.LJLLILLLL(iIntValue, view);
                }
                IPanelUIAbility iPanelUIAbility = (IPanelUIAbility) this.LLJZ.getValue();
                if (iPanelUIAbility != null) {
                    iPanelUIAbility.Pr1(false);
                }
            }
            Xs("inner_slide_page");
            this.LLJLLL = null;
            this.LLJLILLLLZIIL = 0L;
        }
        C250661Agu c250661Agu = (C250661Agu) C250661Agu.LIZJ.getValue();
        c250661Agu.getClass();
        0OPr r4 = 09Bo.LJI().Uz().LIZJ().LL.LJFF();
        if (((ISearchInnerFlowDetailService) c250661Agu.LIZIZ.getValue()).LJIIIIZZ(r4 != null ? r4.LJ() : null)) {
            while (r4 != null && r4.LJII() != null) {
                0OPr r02 = r4.LJII();
                Aweme awemeLJ = r02 != null ? r02.LJ() : null;
                if (((ISearchInnerFlowDetailService) c250661Agu.LIZIZ.getValue()).LJIIIIZZ(awemeLJ)) {
                    return;
                }
                if (((08Ta) c250661Agu.LIZ.getValue()).LJFF(awemeLJ)) {
                    08YI r03 = ((ReusedAssem) this).cellProxy;
                    Fragment fragment = ((VideoItemParams) (r03 != null ? r03.LL : null)).fragment;
                    if (fragment == null || (iDetailPageAbilityLIZ = C13630Dzh.LIZ(fragment)) == null || (detailFragmentPanelOK = iDetailPageAbilityLIZ.OK()) == null || (i18nPlayerController = ((BaseListFragmentPanel) detailFragmentPanelOK).LLLLLLZ) == null) {
                        lValueOf = null;
                    } else {
                        08YI r04 = ((ReusedAssem) this).cellProxy;
                        lValueOf = Long.valueOf(i18nPlayerController.LJJJJI(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid()));
                    }
                    08YI r05 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                    if (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r1 = iSearchContextAbilityLIZJ.PR()) == null) {
                        return;
                    }
                    r1.LIZ(new C246801Aag(lValueOf));
                    return;
                }
                r4 = r4.LJII();
            }
        }
    }

    public final void LLLZLZ(int i) {
        View view;
        if (!Ys() || (view = this.LLJJIJIL) == null) {
            return;
        }
        0GnY.LIZ(view, new AwS522S0100000_32_I1(this, 274));
    }

    public final void Xs(String str) {
        String str2;
        String str3;
        Boolean bool;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r4;
        09jG r42;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        SearchMixFeed searchMixFeed = this.LLJJLIIIJLLLLLLLZ;
        long j = this.LLJLILLLLZIIL;
        05PE<Integer, Integer, Integer> r2 = this.LLJLLL;
        Aweme aweme = videoItemParams.getAweme();
        0PvZ r43 = (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r4 = iSearchContextAbilityLIZJ.PR()) == null || (r42 = r4.LIZJ()) == null) ? null : r42.LLJJIJIL;
        String str4 = r43 != null ? r43.LIZJ : null;
        String str5 = videoItemParams.mEventType;
        String str6 = "";
        if (r43 == null || (str2 = r43.LIZIZ) == null) {
            str2 = "";
        }
        String string = searchMixFeed != null ? Long.valueOf(searchMixFeed.getDocId()).toString() : null;
        boolean zBooleanValue = (r43 == null || (bool = r43.LIZ) == null) ? true : bool.booleanValue();
        String strValueOf = String.valueOf(((Number) C250511Agf.LIZIZ(videoItemParams.getAweme(), r2).getFirst()).intValue());
        String strValueOf2 = String.valueOf(((Number) C250511Agf.LIZIZ(videoItemParams.getAweme(), r2).getSecond()).intValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - j;
        09hi r5 = 09Bo.LJI().jj2().LIZJ();
        String string2 = 0NOx.LIZ().toString();
        0NOt r13 = new 0NOt();
        r13.LJIIZILJ("impr_id", str4);
        r13.LJIJJ(str5);
        r13.LJIIZILJ("search_id", r5.LLJJIJIIJIL);
        r13.LJIJI("search_result_id", string);
        r13.LJIIZILJ("inner_search_id", str2);
        r13.LJIIZILJ("is_inner", zBooleanValue ? "1" : "0");
        r13.LJIIZILJ("group_position", strValueOf);
        r13.LJIIZILJ("inner_rs_doc_rank", strValueOf2);
        r13.LJIIZILJ("is_play_music", string2);
        r13.LJIIZILJ("start_time", String.valueOf(j));
        r13.LJIIZILJ("end_time", String.valueOf(jCurrentTimeMillis));
        r13.LJIIZILJ("end_method", str);
        r13.LJIIZILJ("duration", String.valueOf(j2));
        r13.LJIILJJIL();
        String str7 = r43 != null ? r43.LIZJ : null;
        String str8 = videoItemParams.mEventType;
        if (r43 != null && (str3 = r43.LIZIZ) != null) {
            str6 = str3;
        }
        String strValueOf3 = String.valueOf(C250511Agf.LIZIZ(videoItemParams.getAweme(), r2).getFirst());
        String strValueOf4 = String.valueOf(((Number) C250511Agf.LIZIZ(videoItemParams.getAweme(), r2).getSecond()).intValue());
        String string3 = 0NOx.LIZ().toString();
        09hi r02 = 09Bo.LJI().jj2().LIZJ();
        0C2e<C250561Agk> r1 = new 0C2e<C250561Agk>() { // from class: X.1Agk
        };
        r1.LJIIZILJ("impr_id", str7);
        r1.LJIJJ(str8);
        r1.LJIIZILJ("search_id", r02.LLJJIJIIJIL);
        r1.LJIIZILJ("inner_search_id", str6);
        r1.LJIIZILJ("group_position", strValueOf3);
        r1.LJIIZILJ("inner_rs_doc_rank", strValueOf4);
        r1.LJIIZILJ("is_play_music", string3);
        r1.LJIIZILJ("click_type", str);
        r1.LJIILJJIL();
    }

    public final boolean Ys() {
        08Ta r1 = ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return r1.LJFF(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    public final void bt(boolean z) {
        if (z) {
            0FpT.LJIIJJI(this.LLJJIJIL);
            0FpT.LJIIJJI(this.LLJJJJJIL);
            0FpT.LJIIJJI(this.LLJJJJ);
            0FpT.LJIIJJI(this.LLJJJ);
            0FpT.LJIIJJI(this.LLJJJIL);
            return;
        }
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 8) {
            View view2 = this.LLJJIJIL;
            05MO r1 = (05MO) 09Iz.LJJJI.getValue();
            r1.LJI = true;
            07hg.LIZ(view2, 05MC.V_VISIBLITY, r1);
        }
        0FpT.LIZJ(this.LLJJIJIL);
        0FpT.LIZJ(this.LLJJJJJIL);
        0FpT.LIZJ(this.LLJJJJ);
        0FpT.LIZJ(this.LLJJJ);
        0FpT.LIZJ(this.LLJJJIL);
    }

    public final void d2(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Aweme aweme;
        Object obj2;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        SearchInnerFeedRsConfig searchInnerFeedRsConfig;
        NewRs newRs;
        Integer num;
        int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (!Ys()) {
            View view = this.LLJJL;
            if (view != null) {
                0FpT.LIZJ(view);
                return;
            } else {
                0FpT.LIZJ(this.LLJJJJLIIL);
                return;
            }
        }
        02zH<C250661Agu> r12 = C250661Agu.LIZJ;
        C250661Agu c250661Agu = (C250661Agu) r12.getValue();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        this.LLJJLIIIJLLLLLLLZ = c250661Agu.LIZ((VideoItemParams) (r0 != null ? r0.LL : null));
        View view2 = this.LLJJL;
        int i = 0;
        if (view2 != null) {
            0FpT.LJIIJJI(view2);
        } else {
            ViewStub viewStub = this.LLJJJJLIIL;
            if (viewStub != null) {
                viewStub.setLayoutResource(0Ng3.LIZ() ? 2131561231 : 2131561232);
                this.LLJJL = 00fM.LJLJLLL(viewStub);
                if (!0Ng3.LIZ()) {
                    UrlModel urlModel = new UrlModel();
                    String[] strArr = new String[1];
                    0NOu.LIZ.getClass();
                    SearchInflowRsSettingsConfig searchInflowRsSettingsConfig = (SearchInflowRsSettingsConfig) 0NOu.LIZIZ.getValue();
                    strArr[0] = (searchInflowRsSettingsConfig == null || (searchInnerFeedRsConfig = searchInflowRsSettingsConfig.innerFeedConfig) == null || (newRs = searchInnerFeedRsConfig.newRs) == null) ? null : newRs.cover;
                    urlModel.setUrlList(0304.LJIILJJIL(strArr));
                    ImageView imageView = (ImageView) this.LLLF.getValue();
                    if (imageView != null) {
                        0961 r2 = 09SS.LJII(09QC.LIZ(urlModel));
                        08hw r7 = new 08hw();
                        r7.LIZIZ = 2131100605;
                        r7.LIZJ = Float.valueOf(04BV.LIZIZ(5));
                        r2.LJJIJIIJI(r7.LIZ(imageView.getContext()));
                        r2.LJIL = Bitmap.Config.ARGB_8888;
                        0OPr r8 = 09Bo.LJI().Uz().LIZJ().LL.LJFF();
                        if (r8 != null) {
                            0PvQ r1 = r8.LIZJ;
                            r1.LJFF();
                            String str = r1.LJIIIZ;
                            09ge r13 = r8.LIZIZ.LJIIIZ;
                            String str2 = r8.LIZ;
                            C250781Ah6 c250781Ah6 = (C250781Ah6) r13.LIZ.get(02zz.LIZ(Aweme.class));
                            if (c250781Ah6 == null || (concurrentHashMap2 = c250781Ah6.LIZIZ) == null) {
                                obj2 = null;
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(str);
                                obj2 = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
                            }
                            aweme = (Aweme) obj2;
                            if (aweme == null) {
                                0PvQ r72 = r8.LIZJ;
                                09ge r14 = r72.LIZ.LJIIIZ;
                                r72.LJFF();
                                String str3 = r72.LJIIIZ;
                                C250781Ah6 c250781Ah62 = (C250781Ah6) r14.LIZ.get(02zz.LIZ(Aweme.class));
                                aweme = (Aweme) ((c250781Ah62 == null || (concurrentHashMap = c250781Ah62.LIZ) == null) ? null : concurrentHashMap.get(str3));
                            }
                        } else {
                            aweme = null;
                        }
                        r2.LJJJIL = new 0RW1(0, aweme, 0, 09Bo.LJ(this).jj2().LIZJ().LLJJIJIIJIL, false, SearchResultPictureSrExperiment.LIZIZ(), 0, (05wg) null, (Function1) null, false, (0mFV) null, (C87640oVr) null, 4032);
                        r2.LJJII(imageView);
                        r2.LJIIJJI();
                    }
                }
                TuxTextView tuxTextView = (TuxTextView) this.LLLFF.getValue();
                if (tuxTextView != null) {
                    HandlerHook.viewPost(tuxTextView, new ARunnableS7S1300000_27_I1(tuxTextView, tuxTextView.getPaint(), 09Bo.LJI().jj2().LIZJ().LLJJJJJIL, this, 5));
                }
                TuxTextView tuxTextView2 = (TuxTextView) this.LLLFFI.getValue();
                if (tuxTextView2 != null) {
                    if (Intrinsics.LJI(C250531Agh.LIZ.getValue(), 1)) {
                        tuxTextView2.setText(tuxTextView2.getContext().getString(2131841937));
                    }
                    if (Intrinsics.LJI(0Ng3.LIZ.getValue(), 2)) {
                        C246841Aak.LIZ(tuxTextView2);
                        C246841Aak.LIZIZ(tuxTextView2, 05Bb.LIZJ(04BV.LIZIZ(20)));
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        ViewGroup.LayoutParams layoutParams = tuxTextView2.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            if (marginLayoutParams != null) {
                                marginLayoutParams.setMarginEnd(iLIZJ);
                            }
                        } else {
                            marginLayoutParams = null;
                        }
                        00fM.U6(tuxTextView2, marginLayoutParams);
                    }
                }
            }
        }
        C250661Agu c250661Agu2 = (C250661Agu) r12.getValue();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        this.LLJJLIIIJLLLLLLLZ = c250661Agu2.LIZ((VideoItemParams) (r02 != null ? r02.LL : null));
        View view3 = (View) this.LLL.getValue();
        if (view3 != null) {
            08hw r15 = new 08hw();
            r15.LIZJ = Float.valueOf(04BV.LIZIZ(((Number) C246901Aaq.LIZ.getValue()).intValue() == 5 ? 14 : 12));
            r15.LIZIZ = Integer.valueOf(0Ng3.LIZ() ? 2131099767 : 2131100734);
            view3.setBackground(r15.LIZ(view3.getContext()));
            if (Intrinsics.LJI(0Ng3.LIZ.getValue(), 2)) {
                view3.setPaddingRelative(0, view3.getPaddingTop(), 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
            }
            if (0Ng3.LIZ()) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                0PvZ r22 = 09Bo.LIZJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()).PR().LIZJ().LLJJIJIL;
                if (r22 == null || (num = r22.LJ) == null || (iIntValue = num.intValue()) <= 0) {
                    0GnY.LIZ(view3, new AwS244S0300000_32_I1(this, view3, r22, 38));
                } else {
                    0FpT.LJIIJ(iIntValue, view3);
                }
            } else {
                View view4 = (View) this.LLLI.getValue();
                if (view4 != null) {
                    0GnY.LIZ(view4, new AwS522S0100000_32_I1(this, 1430));
                }
                View view5 = (View) this.LLJZIJLIL.getValue();
                if (view5 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        i = marginLayoutParams2.topMargin;
                    }
                    if (i <= 0.0f) {
                        0GnY.LIZ(view3, new AwS404S0200000_32_I1(this, view5, 120));
                    }
                }
            }
        }
        View view6 = this.LLJJL;
        if (view6 != null) {
            HandlerHook.viewPost(view6, new ARunnableS81S0100000_32_I1(this, 124));
        }
        View view7 = this.LLJJL;
        if (view7 != null) {
            0GnY.LIZ(view7, new AwS522S0100000_32_I1(this, 1429));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4(int r36, com.ss.android.ugc.aweme.feed.model.Aweme r37) {
        /*
            Method dump skipped, instructions count: 1440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.SearchDetailRelatedSearchCellComponent.j4(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        this.LLJLLL = null;
        03CW r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLIL = null;
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        if (Ys() && this.LLJLL && EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        if (Ys() && this.LLJLL) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
            if (EventBus.LIZLLL().LJIIJ(this)) {
                return;
            }
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIL = view.findViewById(2131402964);
        this.LLJJJ = view.findViewById(2131381494);
        this.LLJJJIL = view.findViewById(2131382902);
        this.LLJJJJ = view.findViewById(2131377391);
        this.LLJJJJJIL = view.findViewById(2131393053);
        this.LLJJJJLIIL = (ViewStub) view.findViewById(2131389472);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void rsCardMotionEvent(06gM r3) {
        String string;
        if (Ys() && this.LLJLL) {
            int i = r3.LIZ;
            if (i == 66) {
                Xs("return");
                return;
            }
            if (i != 90) {
                if (i == 94) {
                    Xs("click_rs_card");
                    return;
                }
                return;
            }
            Bundle bundle = r3.LIZJ;
            if (bundle == null || (string = bundle.getString("search_bar_click_region")) == null) {
                string = "";
            }
            if (string.length() > 0) {
                Xs(string);
            }
        }
    }
}
