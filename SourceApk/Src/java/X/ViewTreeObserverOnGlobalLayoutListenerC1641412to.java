package X;

import Y.ARunnableS77S0100000_28_I1;
import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem;
import com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceModule;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalDetailFragment;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackFragment;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCardCell;
import com.ss.android.ugc.nearby.roaming.UserCurrentRegionCell;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.12to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ViewTreeObserverOnGlobalLayoutListenerC1641412to implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;

    public ViewTreeObserverOnGlobalLayoutListenerC1641412to(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onGlobalLayout$0(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        BottomSpaceModule bottomSpaceModule;
        FrameLayout frameLayout;
        RecyclerView recyclerViewOt;
        BottomSpaceAssem bottomSpaceAssem = (BottomSpaceAssem) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
        if (bottomSpaceAssem.LLJLLL || (bottomSpaceModule = bottomSpaceAssem.LLJJLIIIJLLLLLLLZ) == null || (frameLayout = bottomSpaceAssem.LLJJJJLIIL) == null || (recyclerViewOt = BottomSpaceAssem.ot(frameLayout)) == null || recyclerViewOt.getHeight() <= 0) {
            return;
        }
        int iDt = BottomSpaceAssem.Dt(recyclerViewOt, frameLayout);
        int iNt = BottomSpaceAssem.Nt(recyclerViewOt);
        if (Math.abs(iDt - bottomSpaceAssem.LLJZ) > 1 || iNt != bottomSpaceAssem.LLJZIJLIL) {
            bottomSpaceAssem.LLJZ = iDt;
            bottomSpaceAssem.LLJZIJLIL = iNt;
            C12CX c12cxPt = bottomSpaceAssem.pt(bottomSpaceModule, recyclerViewOt, frameLayout);
            Integer resolvedHeightPx = bottomSpaceModule.getResolvedHeightPx();
            if (resolvedHeightPx == null || Math.abs(c12cxPt.LIZ - resolvedHeightPx.intValue()) > 1 || c12cxPt.LIZIZ != bottomSpaceModule.getPinTextToBottom()) {
                bottomSpaceModule.setResolvedHeightPx(Integer.valueOf(c12cxPt.LIZ));
                bottomSpaceModule.setPinTextToBottom(c12cxPt.LIZIZ);
                bottomSpaceAssem.LLJLLL = true;
                bottomSpaceAssem.mt(c12cxPt.LIZ, c12cxPt.LIZIZ);
                bottomSpaceAssem.LLJLLL = false;
            }
        }
    }

    public static final void onGlobalLayout$1(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View view2;
        SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragment = (SearchFeedbackOptionalDetailFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
        if (searchFeedbackOptionalDetailFragment.getContext() != null) {
            int iLIZ = 07cl.LIZ(searchFeedbackOptionalDetailFragment.getContext());
            Rect rect = new Rect();
            View view3 = searchFeedbackOptionalDetailFragment.LLJJJ;
            if (view3 == null) {
                view3 = null;
            }
            view3.getWindowVisibleDisplayFrame(rect);
            Rect rect2 = new Rect();
            View view4 = searchFeedbackOptionalDetailFragment.LLJJJ;
            if (view4 == null) {
                view4 = null;
            }
            view4.getGlobalVisibleRect(rect2);
            int i = iLIZ - rect.bottom;
            boolean z = i > 0;
            int i2 = (int) (iLIZ * 0.73d);
            View view5 = searchFeedbackOptionalDetailFragment.LLJJJ;
            if (view5 == null) {
                view5 = null;
            }
            View view6 = (View) view5.getParent();
            int height = view6 != null ? view6.getHeight() : 0;
            View view7 = searchFeedbackOptionalDetailFragment.LLJJJ;
            if (view7 == null) {
                view7 = null;
            }
            searchFeedbackOptionalDetailFragment.LLJL = height - view7.getLayoutParams().height;
            int i3 = height + i;
            if (i3 <= i2) {
                i2 = i3;
            }
            if (i != searchFeedbackOptionalDetailFragment.LLJLL) {
                if (z) {
                    if (rect.bottom != rect2.bottom) {
                        View view8 = searchFeedbackOptionalDetailFragment.LLJJJ;
                        if (view8 == null) {
                            view2 = null;
                            view8 = null;
                        } else {
                            view2 = view8;
                        }
                        int paddingLeft = view8.getPaddingLeft();
                        View view9 = searchFeedbackOptionalDetailFragment.LLJJJ;
                        if (view9 == null) {
                            view9 = null;
                        }
                        int paddingTop = view9.getPaddingTop();
                        View view10 = searchFeedbackOptionalDetailFragment.LLJJJ;
                        if (view10 == null) {
                            view10 = null;
                        }
                        view2.setPadding(paddingLeft, paddingTop, view10.getPaddingRight(), i);
                        View view11 = searchFeedbackOptionalDetailFragment.LLJJJ;
                        if (view11 == null) {
                            view11 = null;
                        }
                        view11.getLayoutParams().height = i2 - searchFeedbackOptionalDetailFragment.LLJL;
                    } else {
                        View view12 = searchFeedbackOptionalDetailFragment.LLJJJ;
                        if (view12 == null) {
                            view12 = null;
                        }
                        view12.getLayoutParams().height = (i2 - searchFeedbackOptionalDetailFragment.LLJL) - i;
                    }
                    031L r5 = searchFeedbackOptionalDetailFragment.MY();
                    int iLIZ2 = (int) 0R37.LIZ(12);
                    if (r5 != null) {
                        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams2.bottomMargin = iLIZ2;
                        }
                        r5.requestLayout();
                    }
                    02Ko r10 = searchFeedbackOptionalDetailFragment.LLJJIJIL;
                    if (r10 != null) {
                        05Ch.LJIIIZ(r10, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) 0R37.LIZ(84)), false, 23);
                    }
                } else {
                    View view13 = searchFeedbackOptionalDetailFragment.LLJJJ;
                    if (view13 == null) {
                        view13 = null;
                    }
                    view13.getLayoutParams().height = searchFeedbackOptionalDetailFragment.LLJJJIL;
                    View view14 = searchFeedbackOptionalDetailFragment.LLJJJ;
                    if (view14 == null) {
                        view = null;
                        view14 = null;
                    } else {
                        view = view14;
                    }
                    int paddingLeft2 = view14.getPaddingLeft();
                    View view15 = searchFeedbackOptionalDetailFragment.LLJJJ;
                    if (view15 == null) {
                        view15 = null;
                    }
                    int paddingTop2 = view15.getPaddingTop();
                    View view16 = searchFeedbackOptionalDetailFragment.LLJJJ;
                    if (view16 == null) {
                        view16 = null;
                    }
                    view.setPadding(paddingLeft2, paddingTop2, view16.getPaddingRight(), 0);
                    031L r52 = searchFeedbackOptionalDetailFragment.MY();
                    int iLIZ3 = (int) 0R37.LIZ(46);
                    if (r52 != null) {
                        ViewGroup.LayoutParams layoutParams2 = r52.getLayoutParams();
                        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams.bottomMargin = iLIZ3;
                        }
                        r52.requestLayout();
                    }
                    02Ko r102 = searchFeedbackOptionalDetailFragment.LLJJIJIL;
                    if (r102 != null) {
                        05Ch.LJIIIZ(r102, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) 0R37.LIZ(121)), false, 23);
                    }
                }
                View view17 = searchFeedbackOptionalDetailFragment.LLJJJ;
                (view17 != null ? view17 : null).requestLayout();
            }
            searchFeedbackOptionalDetailFragment.LLJLL = i;
        }
    }

    public static final void onGlobalLayout$10(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        Layout layout = ((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getLayout();
        if (layout != null && !((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LJJLIIIIJ(layout)) {
            int measuredWidth = (((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getMeasuredWidth() - ((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getPaddingLeft()) - ((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getPaddingRight();
            try {
                ((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LJJLIIIJILLIZJL(measuredWidth >= 0 ? measuredWidth : 0);
            } catch (Exception e) {
                0JJw.LIZIZ(EnumC1524212au.COMMON, EnumC1524012as.VIEW, e, "CustomEllipsizeTextViewProcessTextError", 02y9.LJII(), 02y9.LJII(), "search");
            }
        }
        00fM.B3(((C1529112bh) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
    }

    public static final void onGlobalLayout$2(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        View view;
        HashtagFeedbackFragment hashtagFeedbackFragment = (HashtagFeedbackFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
        if (hashtagFeedbackFragment.getContext() == null || (view = hashtagFeedbackFragment.LLJJIJIIJIL) == null) {
            return;
        }
        int iLIZ = 07cl.LIZ(hashtagFeedbackFragment.getContext());
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        Rect rect2 = new Rect();
        view.getGlobalVisibleRect(rect2);
        int i = rect.bottom;
        int i2 = iLIZ - i;
        boolean z = i2 > 0;
        if (i2 != hashtagFeedbackFragment.LLJJJ) {
            if (!z) {
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
            } else if (i != rect2.bottom) {
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i2), false, 23);
            }
            view.requestLayout();
        }
        hashtagFeedbackFragment.LLJJJ = i2;
    }

    public static final void onGlobalLayout$3(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        if (((RecyclerView.ViewHolder) ((UserCurrentRegionCell) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0)).itemView.getMeasuredWidth() > 0) {
            UserCurrentRegionCell userCurrentRegionCell = (UserCurrentRegionCell) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
            LinearLayout linearLayout = userCurrentRegionCell.LLJJIJI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            linearLayout.setMinimumWidth((((RecyclerView.ViewHolder) userCurrentRegionCell).itemView.getMeasuredWidth() - 05Bb.LIZJ(04BV.LIZIZ(8))) / 2);
            00fM.B3(((RecyclerView.ViewHolder) ((UserCurrentRegionCell) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0)).itemView.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
        }
    }

    public static final void onGlobalLayout$4(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        ((Function0) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).invoke();
    }

    public static final void onGlobalLayout$5(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        int iLJJIII;
        PowerCell powerCell;
        C12HB c12hb;
        Aweme aweme;
        String aid;
        RecyclerView recyclerView = (RecyclerView) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null || (iLJJIII = staggeredGridLayoutManager.LJJIII()) <= 0) {
            return;
        }
        int[] iArr = new int[iLJJIII];
        staggeredGridLayoutManager.LJIJ(iArr);
        int[] iArr2 = new int[iLJJIII];
        staggeredGridLayoutManager.LJIJJ(iArr2);
        Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArr);
        int iIntValue = numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : -1;
        Integer numLJJJZ = 03BU.LJJJZ(iArr2);
        int iIntValue2 = numLJJJZ != null ? numLJJJZ.intValue() : -1;
        if (iIntValue < 0 || iIntValue2 < iIntValue) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (iIntValue <= iIntValue2) {
            while (true) {
                PowerCell powerCellFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(iIntValue);
                if ((powerCellFindViewHolderForLayoutPosition instanceof NearbyFeedCardCell) && (powerCell = powerCellFindViewHolderForLayoutPosition) != null && (c12hb = (C12HB) powerCell.getItem()) != null && (aweme = c12hb.LL) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                    linkedHashSet.add(aid);
                }
                if (iIntValue == iIntValue2) {
                    break;
                } else {
                    iIntValue++;
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        if (!C1465212Fm.LIZLLL) {
            if (!C1465212Fm.LIZJ || linkedHashSet.isEmpty()) {
                return;
            }
            if (!C1465212Fm.LJI) {
                C1465212Fm.LIZ(C1465212Fm.LJII, linkedHashSet);
            }
            C1465712Fr c1465712Fr = C1465212Fm.LJIIIIZZ;
            if (true ^ ((!c1465712Fr.LIZ() || c1465712Fr.LIZJ) ? C1465212Fm.LIZLLL : C1465212Fm.LIZ(c1465712Fr, linkedHashSet))) {
                return;
            }
        }
        ViewTreeObserver viewTreeObserver = ((RecyclerView) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public static final void onGlobalLayout$6(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        00fM.B3(((C1485812Nk) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
        ((C1485812Nk) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LIZ();
    }

    public static final void onGlobalLayout$7(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        03jQ r1;
        PoiReviewsContentAssem poiReviewsContentAssem;
        0cgU r2;
        ViewTreeObserver viewTreeObserver;
        0cgU r0 = ((PoiReviewsContentAssem) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJLIL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        0cgU r02 = ((PoiReviewsContentAssem) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJLIL;
        if (r02 == null || (r1 = 03dE.LJIJJLI(03dE.LJIIJJI(new 01vC(r02), AFwS210S0000000_28_I1.get$arr$(576)), AFwS210S0000000_28_I1.get$arr$(577))) == null || 03dE.LJIIZILJ(r1, ((PoiReviewsContentAssem) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).bt().LLJLIL) < 0 || (r2 = (poiReviewsContentAssem = (PoiReviewsContentAssem) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJLIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(poiReviewsContentAssem, 106));
    }

    public static final void onGlobalLayout$8(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        if (((VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJJJIL.getMeasuredWidth() > 0) {
            VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
            TextView textView = vEChooseVideoCoverFragment.LLJJJIL;
            vEChooseVideoCoverFragment.getClass();
            if (textView.getPaint().measureText(textView.getText().toString()) <= (textView.getWidth() - textView.getPaddingStart()) - textView.getPaddingEnd()) {
                00fM.LJLZ(0, ((VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJJJIL);
            } else {
                00fM.LJLZ(8, ((VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJJJIL);
                VEChooseVideoCoverFragment vEChooseVideoCoverFragment2 = (VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
                ConstraintLayout constraintLayout = vEChooseVideoCoverFragment2.LLJJIJIL;
                TuxIconView tuxIconView = vEChooseVideoCoverFragment2.LLJJJ;
                vEChooseVideoCoverFragment2.getClass();
                00DY r4 = new 00DY();
                r4.LJII(constraintLayout);
                r4.LJI(tuxIconView.getId(), 3);
                r4.LJIIIZ(tuxIconView.getId(), 6, 0, 6, 0);
                r4.LJIIIZ(tuxIconView.getId(), 7, 0, 7, 0);
                r4.LJIIIZ(tuxIconView.getId(), 3, 0, 3, 0);
                r4.LJIIIZ(tuxIconView.getId(), 4, 0, 4, 0);
                r4.LIZIZ(constraintLayout);
            }
            00fM.B3(((VEChooseVideoCoverFragment) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LLJJJIL.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
        }
    }

    public static final void onGlobalLayout$9(ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to) {
        if (((C1560212gi) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).getWidth() <= 0 || ((C1560212gi) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LL.getWidth() <= 0) {
            return;
        }
        C1560212gi c1560212gi = (C1560212gi) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0;
        c1560212gi.LLJJIJIL = true;
        00fM.B3(c1560212gi.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
        ((C1560212gi) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LJII();
        ((C1560212gi) viewTreeObserverOnGlobalLayoutListenerC1641412to.l0).LJI();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case 9:
                onGlobalLayout$9(this);
                break;
            case 10:
                onGlobalLayout$10(this);
                break;
        }
    }
}
