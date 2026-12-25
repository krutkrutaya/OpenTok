package Y;

import X.00I3;
import X.00fM;
import X.02y4;
import X.0304;
import X.032S;
import X.039z;
import X.03KK;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.0GSZ;
import X.0PiE;
import X.0RNO;
import X.C19oC;
import X.C19oF;
import X.C19oR;
import X.C19q2;
import X.C19sR;
import X.C19sW;
import X.C1AEY;
import X.C1AGS;
import X.C1ALG;
import X.C1ALQ;
import X.C1AMR;
import X.C1BNE;
import X.C240011ABn;
import X.C245671AXh;
import X.C247091Ab9;
import X.C249301Aei;
import X.C249921Afi;
import X.C254131AmV;
import X.C270481BUs;
import X.C276601Bhe;
import X.C276771Bhv;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.BottomInputAssemV2;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.album.TakoMediaChooseAlbumAssem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS347S0100000_32_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS347S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        032S r2 = (032S) aCListenerS347S0100000_32_I1.l0;
        0GSZ.LIZLLL(r2, new AwS553S0100000_32_I1(r2, 0));
    }

    public static final void onLayoutChange$1(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TakoAnswerBaseAssem takoAnswerBaseAssem = (TakoAnswerBaseAssem) aCListenerS347S0100000_32_I1.l0;
        C240011ABn c240011ABn = TakoAnswerBaseAssem.LLLZIIL;
        takoAnswerBaseAssem.kv("onLayoutChange", false);
    }

    public static final void onLayoutChange$10(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((TakoMultipleSelectAssem) aCListenerS347S0100000_32_I1.l0).kt();
    }

    public static final void onLayoutChange$11(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6 && i4 == i8) {
            return;
        }
        ((TakoMultipleSelectAssem) aCListenerS347S0100000_32_I1.l0).kt();
    }

    public static final void onLayoutChange$12(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        03KK r1 = (03KK) aCListenerS347S0100000_32_I1.l0;
        int i10 = r1.element;
        if (i10 > 0) {
            if (i9 <= 0) {
                return;
            }
            if (i9 != i10) {
                r1.element = i9;
                if (!(view instanceof TextView) || view == null) {
                    return;
                }
                HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(view, 42));
                return;
            }
        } else if (i9 <= 0) {
            return;
        }
        r1.element = i9;
    }

    public static final void onLayoutChange$13(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            ((TakoMiddlePageSugListCardAssem) aCListenerS347S0100000_32_I1.l0).Mt(false, true);
        }
    }

    public static final void onLayoutChange$14(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6 && i4 == i8) {
            return;
        }
        ((TakoMiddlePageSugListCardAssem) aCListenerS347S0100000_32_I1.l0).Mt(true, false);
    }

    public static final void onLayoutChange$15(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 == i8 - i6 || ((TakoMediaChooseAlbumAssem) aCListenerS347S0100000_32_I1.l0).getContainerView().getTranslationY() == 0.0f) {
            return;
        }
        00fM.Id(((TakoMediaChooseAlbumAssem) aCListenerS347S0100000_32_I1.l0).getContainerView(), -i9);
    }

    public static final void onLayoutChange$16(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TakoDiscoverBannerStay takoDiscoverBannerStay;
        int i9 = i3 - i;
        if (i9 == i7 - i5 || i9 <= 0) {
            return;
        }
        C1AMR c1amr = ((TakoDiscoverBannerSectionCell) aCListenerS347S0100000_32_I1.l0).LLJJJ;
        if (c1amr != null && c1amr.LLJJIJIIJIL != i9) {
            c1amr.LLJJIJIIJIL = i9;
            if (!c1amr.LLJJIJI.isEmpty()) {
                c1amr.notifyDataSetChanged();
            }
        }
        TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = (TakoDiscoverBannerSectionCell) aCListenerS347S0100000_32_I1.l0;
        C1ALQ c1alq = takoDiscoverBannerSectionCell.LL;
        takoDiscoverBannerSectionCell.o6((c1alq == null || (takoDiscoverBannerStay = c1alq.LLJJJ) == null) ? 0 : takoDiscoverBannerStay.LLJJIJI);
        ((TakoDiscoverBannerSectionCell) aCListenerS347S0100000_32_I1.l0).t6();
    }

    public static final void onLayoutChange$17(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((032S) aCListenerS347S0100000_32_I1.l0).requestLayout();
        }
    }

    public static final void onLayoutChange$18(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1AEY) aCListenerS347S0100000_32_I1.l0).LJIIIIZZ();
    }

    public static final void onLayoutChange$19(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C249921Afi) aCListenerS347S0100000_32_I1.l0).LLJJL = true;
    }

    public static final void onLayoutChange$2(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = (SearchNestedAutoplayCardHelper) aCListenerS347S0100000_32_I1.l0;
        if (searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ && searchNestedAutoplayCardHelper.LLJJJJLIIL == null && !searchNestedAutoplayCardHelper.LLJL) {
            searchNestedAutoplayCardHelper.LIZIZ();
        }
    }

    public static final void onLayoutChange$20(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C249921Afi) aCListenerS347S0100000_32_I1.l0).LLJJL = true;
    }

    public static final void onLayoutChange$21(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.LayoutParams layoutParams;
        int i9;
        C1BNE c1bne = (C1BNE) aCListenerS347S0100000_32_I1.l0;
        int width = c1bne.LIZ.getWidth();
        if (width > 0) {
            float f = width;
            float f2 = 0.5f * f;
            float f3 = 0.8f * f;
            ViewGroup.LayoutParams layoutParams2 = c1bne.LIZ.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.height != (i9 = (int) f3)) {
                layoutParams2.height = i9;
                00fM.p6(c1bne.LIZ, layoutParams2);
            }
            if (c1bne.LIZ.getPaddingLeft() != 0 || c1bne.LIZ.getPaddingRight() != 0) {
                RecyclerView recyclerView = c1bne.LIZ;
                recyclerView.setPadding(0, recyclerView.getPaddingTop(), 0, c1bne.LIZ.getPaddingBottom());
            }
            int childCount = c1bne.LIZ.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = c1bne.LIZ.getChildAt(i10);
                if (childAt != null && (layoutParams = childAt.getLayoutParams()) != null) {
                    int i11 = (int) f2;
                    int i12 = (int) f3;
                    if (layoutParams.width != i11 || layoutParams.height != i12) {
                        layoutParams.width = i11;
                        layoutParams.height = i12;
                        00fM.U5(childAt, layoutParams);
                    }
                }
            }
            if (width != c1bne.LJII) {
                c1bne.LIZ.invalidateItemDecorations();
                c1bne.LJII = width;
                float f4 = 0.45f * f;
                float f5 = 0.72f * f;
                float f6 = (f * 0.225f) + (c1bne.LJIIJ / 2.0f);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LAYOUT][MULTI] width=");
                sbLIZ.append(width);
                sbLIZ.append(", center=");
                sbLIZ.append((int) f2);
                sbLIZ.append('x');
                sbLIZ.append((int) f3);
                sbLIZ.append(", side=");
                sbLIZ.append((int) f4);
                sbLIZ.append('x');
                sbLIZ.append((int) f5);
                sbLIZ.append(", pitch=");
                sbLIZ.append((int) f6);
                sbLIZ.append(", gap=");
                sbLIZ.append((int) c1bne.LJIIJ);
                02y4.LIZIZ(sbLIZ);
            }
            c1bne.LJFF();
            if (c1bne.LJI) {
                HandlerHook.viewPost(c1bne.LIZ, new ARunnableS81S0100000_32_I1(c1bne, 90));
            }
        }
    }

    public static final void onLayoutChange$22(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Word word;
        C276771Bhv c276771Bhv = (C276771Bhv) ((C276601Bhe) aCListenerS347S0100000_32_I1.l0).getCurrentSearchHintWord().getValue();
        String word2 = (c276771Bhv == null || (word = c276771Bhv.LIZ) == null) ? null : word.getWord();
        if ((i7 - i5 == i3 - i && ((C276601Bhe) aCListenerS347S0100000_32_I1.l0).LLJLLIL) || word2 == null || Intrinsics.LJI(word2, ((C276601Bhe) aCListenerS347S0100000_32_I1.l0).getDefaultHintWord())) {
            return;
        }
        int width = (((C276601Bhe) aCListenerS347S0100000_32_I1.l0).getWidth() - (05Bb.LIZJ(04BV.LIZIZ(30)) + 05Bb.LIZJ(04BV.LIZIZ(4)))) - ((05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(2))) + 05Bb.LIZJ(04BV.LIZIZ(36)));
        Iterator it = 0304.LJIIJJI(new Integer[]{41, 51, 61, 71}).iterator();
        while (it.hasNext()) {
            ((C276601Bhe) aCListenerS347S0100000_32_I1.l0).getTvSearchInputEnhanceFromXml().setTuxFont(((Number) it.next()).intValue());
            if (((C276601Bhe) aCListenerS347S0100000_32_I1.l0).getTvSearchInputEnhanceFromXml().getPaint().measureText(word2) < width) {
                break;
            }
        }
        ((C276601Bhe) aCListenerS347S0100000_32_I1.l0).LLJLLIL = true;
    }

    public static final void onLayoutChange$23(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        ((C247091Ab9) aCListenerS347S0100000_32_I1.l0).LIZ();
    }

    public static final void onLayoutChange$24(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C270481BUs) aCListenerS347S0100000_32_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$25(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            ((C1ALG) aCListenerS347S0100000_32_I1.l0).LIZIZ();
        }
    }

    public static final void onLayoutChange$26(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        ((SearchMediaAssem) aCListenerS347S0100000_32_I1.l0).nt((view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight());
    }

    public static final void onLayoutChange$27(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 != i8 - i6 && i9 > 0) {
            if (((BottomInputAssemV2) aCListenerS347S0100000_32_I1.l0).ct().Pa3()) {
                ((BottomInputAssemV2) aCListenerS347S0100000_32_I1.l0).LLJJLIIIJLLLLLLLZ = i9;
            } else {
                ((BottomInputAssemV2) aCListenerS347S0100000_32_I1.l0).LLJJL = i9;
            }
        }
    }

    public static final void onLayoutChange$28(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C19sW) aCListenerS347S0100000_32_I1.l0).LIZIZ.LIZJ(new C19q2(new C19sR() { // from class: X.19sS
        }));
    }

    public static final void onLayoutChange$29(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1AGS) aCListenerS347S0100000_32_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$3(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = (SearchNestedAutoplayCardHelper) aCListenerS347S0100000_32_I1.l0;
        if (searchNestedAutoplayCardHelper.LLJL) {
            return;
        }
        searchNestedAutoplayCardHelper.LIZIZ();
    }

    public static final void onLayoutChange$30(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C254131AmV) aCListenerS347S0100000_32_I1.l0).LJIIIIZZ(false);
    }

    public static final void onLayoutChange$31(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C249301Aei.LIZJ(view instanceof ViewGroup ? (ViewGroup) view : null, (TextView) ((WeakReference) aCListenerS347S0100000_32_I1.l0).get());
    }

    public static final void onLayoutChange$32(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C19oC c19oC = (C19oC) aCListenerS347S0100000_32_I1.l0;
        RecyclerView recyclerView = c19oC.LIZ;
        if (recyclerView != null) {
            recyclerView.postOnAnimation(new ARunnableS81S0100000_32_I1(c19oC, 134));
        }
    }

    public static final void onLayoutChange$33(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C19oF) aCListenerS347S0100000_32_I1.l0).LJIIJJI();
    }

    public static final void onLayoutChange$34(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00I3 adapter;
        int itemCount;
        int i9;
        int i10;
        C19oF c19oF = (C19oF) aCListenerS347S0100000_32_I1.l0;
        RecyclerView recyclerView = c19oF.LJI;
        if (recyclerView != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null && (adapter = recyclerView.getAdapter()) != null) {
                if (c19oF.LJIILJJIL && (itemCount = adapter.getItemCount()) > (i9 = c19oF.LJIILIIL)) {
                    int i11 = (itemCount - 1) - i9;
                    if (i11 < 0) {
                        i11 = 0;
                    }
                    View viewFindViewByPosition = layoutManager.findViewByPosition(i11);
                    if (viewFindViewByPosition != null) {
                        int bottom = viewFindViewByPosition.getBottom();
                        int i12 = c19oF.LJJIIZ;
                        if (i12 != -1 && (i10 = bottom - i12) > 0) {
                            recyclerView.scrollBy(0, i10);
                        }
                        c19oF.LJJIIZ = bottom;
                    }
                } else {
                    c19oF.LJJIIZ = -1;
                }
            }
        }
        ((C19oF) aCListenerS347S0100000_32_I1.l0).LJIILJJIL((C19oR.LIZIZ() && ((C19oF) aCListenerS347S0100000_32_I1.l0).LJIILLIIL) ? 180L : 50L);
    }

    public static final void onLayoutChange$35(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6 && i4 == i8) {
            return;
        }
        TakoOnboardingAssem takoOnboardingAssem = (TakoOnboardingAssem) aCListenerS347S0100000_32_I1.l0;
        int i9 = i4 - i2;
        if (i9 < 0) {
            i9 = 0;
        }
        takoOnboardingAssem.et(i9);
    }

    public static final void onLayoutChange$4(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((AbsSearchFeedbarStandardAssem) aCListenerS347S0100000_32_I1.l0).lu();
    }

    public static final void onLayoutChange$5(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0RNO r0;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        if (((EcomSearchListPlayer) aCListenerS347S0100000_32_I1.l0).LLJJJJ == null) {
            EcomSearchListPlayer ecomSearchListPlayer = (EcomSearchListPlayer) aCListenerS347S0100000_32_I1.l0;
            Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJIZ = ecomSearchListPlayer.LJJIZ(ecomSearchListPlayer.ad());
            EcomSearchListPlayer ecomSearchListPlayer2 = (EcomSearchListPlayer) aCListenerS347S0100000_32_I1.l0;
            C245671AXh c245671AXh = ecomSearchListPlayer2.LL.LJJII;
            if (c245671AXh == null || (r0 = c245671AXh.LJII(ecomSearchListPlayer2.LLJJJIL, 0, mapLJJIZ.keySet())) == null || (searchServiceCenter$AutoPlayAbility = mapLJJIZ.get(r0)) == null) {
                return;
            }
            ((EcomSearchListPlayer) aCListenerS347S0100000_32_I1.l0).LJJIJIIJI(searchServiceCenter$AutoPlayAbility);
        }
    }

    public static final void onLayoutChange$6(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0RNO r2;
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        if (((SearchListPlayer) aCListenerS347S0100000_32_I1.l0).LLJJJJ == null) {
            SearchListPlayer searchListPlayer = (SearchListPlayer) aCListenerS347S0100000_32_I1.l0;
            Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = searchListPlayer.LJJJI(searchListPlayer.ad());
            SearchListPlayer searchListPlayer2 = (SearchListPlayer) aCListenerS347S0100000_32_I1.l0;
            C245671AXh c245671AXh = searchListPlayer2.LLJJIJI.LJJII;
            if (c245671AXh != null && (r2 = c245671AXh.LJII(searchListPlayer2.LLJJJ, 0, mapLJJJI.keySet())) != null) {
                ((SearchListPlayer) aCListenerS347S0100000_32_I1.l0).LJJIZ(r2, mapLJJJI.get(r2), true);
            }
            if (0PiE.LIZ()) {
                SearchListPlayer searchListPlayer3 = (SearchListPlayer) aCListenerS347S0100000_32_I1.l0;
                C245671AXh c245671AXh2 = searchListPlayer3.LLJJIJI.LJJII;
                if (c245671AXh2 != null) {
                    SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI = searchListPlayer3.LJJIJIIJI(searchListPlayer3.LLJJJ);
                    0RNO r22 = c245671AXh2.LJFF(searchTopFragmentAbilityLJJIJIIJI != null ? searchTopFragmentAbilityLJJIJIIJI.LJJLIIIJLLLLLLLZ() : null, ((SearchListPlayer) aCListenerS347S0100000_32_I1.l0).LLJJJ, mapLJJJI.keySet());
                    if (r22 != null) {
                        ((SearchListPlayer) aCListenerS347S0100000_32_I1.l0).LJJIZ(r22, mapLJJJI.get(r22), true);
                    }
                }
            }
        }
    }

    public static final void onLayoutChange$7(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0RNO r1;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = (SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS347S0100000_32_I1.l0;
        if (!searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJ || searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL != null || (r1 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJIJIIJIL.LJII(searchAdBrandZoneNestedAutoplayCardHelper.LL, 0, searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ().keySet())) == null || (searchServiceCenter$AutoPlayAbility = ((SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS347S0100000_32_I1.l0).LIZIZ().get(r1)) == null) {
            return;
        }
        ((SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS347S0100000_32_I1.l0).LJ(searchServiceCenter$AutoPlayAbility);
    }

    public static final void onLayoutChange$8(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        00fM.se((05hh) aCListenerS347S0100000_32_I1.l0, -(view.getHeight() * 0.05f));
    }

    public static final void onLayoutChange$9(ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TakoMultipleSelectAssem takoMultipleSelectAssem;
        039z r2;
        if (i4 - i2 == i8 - i6 || (r2 = (takoMultipleSelectAssem = (TakoMultipleSelectAssem) aCListenerS347S0100000_32_I1.l0).LLJJJ) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS81S0100000_32_I1(takoMultipleSelectAssem, 41));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 18:
                onLayoutChange$18(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 19:
                onLayoutChange$19(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 20:
                onLayoutChange$20(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 21:
                onLayoutChange$21(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 22:
                onLayoutChange$22(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 23:
                onLayoutChange$23(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 24:
                onLayoutChange$24(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 25:
                onLayoutChange$25(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 26:
                onLayoutChange$26(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 27:
                onLayoutChange$27(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 28:
                onLayoutChange$28(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 29:
                onLayoutChange$29(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 30:
                onLayoutChange$30(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 31:
                onLayoutChange$31(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 32:
                onLayoutChange$32(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 33:
                onLayoutChange$33(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 34:
                onLayoutChange$34(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 35:
                onLayoutChange$35(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
