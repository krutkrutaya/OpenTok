package Y;

import X.00IL;
import X.00fM;
import X.01ah;
import X.02xm;
import X.03K8;
import X.04BV;
import X.05Bb;
import X.09Wt;
import X.0JIs;
import X.0NWd;
import X.0afH;
import X.12rH;
import X.19No;
import X.1Hwx;
import X.1ZTS;
import X.C0oE8;
import X.C101540oub;
import X.C107190p8w;
import X.C66450nf6;
import X.C88650oZo;
import X.C97440onz;
import X.C97630ooI;
import android.app.Activity;
import android.content.Context;
import android.media.MediaPlayer;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.ugctemplate.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS21S0101000_22_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS21S0101000_22_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TextModeEditStickerController@5d9d.keyBoardHide$action$1");
        try {
            super/*X.0onb*/.LJLJLJ(aRunnableS21S0101000_22_I1.i1);
            ((C97630ooI) aRunnableS21S0101000_22_I1.l0).LJIIL().ot2().LJIIJ(Unit.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextModeEditStickerController@5d9d.keyBoardHide$action$1");
        }
        02xm.LIZIZ("TextModeEditStickerController@5d9d.keyBoardHide$action$1");
    }

    public static final void run$1(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TextModeEditStickerController@5d9d.keyBoardShow$action$1");
        try {
            super/*X.0onb*/.LJJIJ(aRunnableS21S0101000_22_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextModeEditStickerController@5d9d.keyBoardShow$action$1");
        }
        02xm.LIZIZ("TextModeEditStickerController@5d9d.keyBoardShow$action$1");
    }

    public static final void run$10(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditRepeatMusicPlayer@b430.buildRepeatRunnable$1");
        try {
            MediaPlayer mediaPlayer = ((EditRepeatMusicPlayer) aRunnableS21S0101000_22_I1.l0).LL;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    ((EditRepeatMusicPlayer) aRunnableS21S0101000_22_I1.l0).LL.pause();
                }
                ((EditRepeatMusicPlayer) aRunnableS21S0101000_22_I1.l0).LIZ(aRunnableS21S0101000_22_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditRepeatMusicPlayer@b430.buildRepeatRunnable$1");
        }
        02xm.LIZIZ("EditRepeatMusicPlayer@b430.buildRepeatRunnable$1");
    }

    public static final void run$11(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        View view;
        02xm.LIZ("NoticeBoardDialog@1ba2.initObserver$1$4$1$1$1$1");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((1Hwx) aRunnableS21S0101000_22_I1.l0).findViewHolderForAdapterPosition(aRunnableS21S0101000_22_I1.i1);
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeBoardDialog@1ba2.initObserver$1$4$1$1$1$1");
        }
        02xm.LIZIZ("NoticeBoardDialog@1ba2.initObserver$1$4$1$1$1$1");
    }

    public static final void run$12(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailNearbyComponent@bb77.rebuildTuxChips$3");
        try {
            LinearLayout linearLayout = ((PoiDetailNearbyComponent) aRunnableS21S0101000_22_I1.l0).LLJLL;
            if (linearLayout != null && linearLayout.getParent() != null) {
                ((PoiDetailNearbyComponent) aRunnableS21S0101000_22_I1.l0).Ft(aRunnableS21S0101000_22_I1.i1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailNearbyComponent@bb77.rebuildTuxChips$3");
        }
        02xm.LIZIZ("PoiDetailNearbyComponent@bb77.rebuildTuxChips$3");
    }

    public static final void run$13(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("ScrollableSegmentTabView@f73d.anchorSelected$1");
        try {
            final Context context = ((0afH) aRunnableS21S0101000_22_I1.l0).getContext();
            final 0afH r0 = (0afH) aRunnableS21S0101000_22_I1.l0;
            01ah r2 = new 01ah(context) { // from class: X.0nej
                public final int LJIILJJIL() {
                    return 05Ch.LIZLLL(r0.getContext()) ? 1 : -1;
                }
            };
            ((00IL) r2).LIZ = aRunnableS21S0101000_22_I1.i1;
            LinearLayoutManager layoutManager = ((0afH) aRunnableS21S0101000_22_I1.l0).getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.startSmoothScroll(r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScrollableSegmentTabView@f73d.anchorSelected$1");
        }
        02xm.LIZIZ("ScrollableSegmentTabView@f73d.anchorSelected$1");
    }

    public static final void run$14(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("NewTextTemplateVEStickerRender@7d31.updateRect$4$1");
        try {
            ((C107190p8w) aRunnableS21S0101000_22_I1.l0).LJJIII(aRunnableS21S0101000_22_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewTextTemplateVEStickerRender@7d31.updateRect$4$1");
        }
        02xm.LIZIZ("NewTextTemplateVEStickerRender@7d31.updateRect$4$1");
    }

    public static final void run$2(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditTextStickerScene@bc67.loadOnThisDay$1");
        try {
            aRunnableS21S0101000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditTextStickerScene@bc67.loadOnThisDay$1");
        }
        02xm.LIZIZ("EditTextStickerScene@bc67.loadOnThisDay$1");
    }

    public static final void run$3(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectSearchResultListAdapter@4e28.selectEffect$1");
        try {
            ((C88650oZo) aRunnableS21S0101000_22_I1.l0).LLJJIJIIJIL.scrollToPosition(aRunnableS21S0101000_22_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectSearchResultListAdapter@4e28.selectEffect$1");
        }
        02xm.LIZIZ("EffectSearchResultListAdapter@4e28.selectEffect$1");
    }

    public static final void run$4(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.initObserver$10$4");
        try {
            int currentItem = ((m3) aRunnableS21S0101000_22_I1.l0).h.getCurrentItem();
            int i = aRunnableS21S0101000_22_I1.i1;
            if (currentItem == i) {
                m3 m3Var = (m3) aRunnableS21S0101000_22_I1.l0;
                if (m3Var.l1 == 0) {
                    m3Var.Oh(i);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.initObserver$10$4");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.initObserver$10$4");
    }

    public static final void run$5(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ShootTopTabScene@8852.onTabHostIndexChanged$1$1");
        try {
            aRunnableS21S0101000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShootTopTabScene@8852.onTabHostIndexChanged$1$1");
        }
        02xm.LIZIZ("ShootTopTabScene@8852.onTabHostIndexChanged$1$1");
    }

    public static final void run$6(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeAnimationComponent@7126.fitCommentBottomToNavigationBar$fitter$1$1");
        try {
            ViewGroup.LayoutParams layoutParams = ((View) aRunnableS21S0101000_22_I1.l0).getLayoutParams();
            if (layoutParams != null) {
                int i = aRunnableS21S0101000_22_I1.i1;
                View view = (View) aRunnableS21S0101000_22_I1.l0;
                layoutParams.height = i;
                00fM.U5(view, layoutParams);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeAnimationComponent@7126.fitCommentBottomToNavigationBar$fitter$1$1");
        }
        02xm.LIZIZ("PostModeAnimationComponent@7126.fitCommentBottomToNavigationBar$fitter$1$1");
    }

    public static final void run$7(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditGlobalLoadingComponent@be7e.showLoadingDelayed$runnable$1");
        try {
            ((C0oE8) aRunnableS21S0101000_22_I1.l0).Q81(1107);
            ((C0oE8) aRunnableS21S0101000_22_I1.l0).LLJJJIL.remove(Integer.valueOf(aRunnableS21S0101000_22_I1.i1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditGlobalLoadingComponent@be7e.showLoadingDelayed$runnable$1");
        }
        02xm.LIZIZ("EditGlobalLoadingComponent@be7e.showLoadingDelayed$runnable$1");
    }

    public static final void run$8(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TTSPanelColumnView@49d6.setContentLayoutHeight$1");
        try {
            RelativeLayout relativeLayout = ((1ZTS) aRunnableS21S0101000_22_I1.l0).LLJLLL;
            if (relativeLayout == null) {
                relativeLayout = null;
            }
            ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
            layoutParams.height = aRunnableS21S0101000_22_I1.i1;
            RelativeLayout relativeLayout2 = ((1ZTS) aRunnableS21S0101000_22_I1.l0).LLJLLL;
            00fM.d6(relativeLayout2 != null ? relativeLayout2 : null, layoutParams);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTSPanelColumnView@49d6.setContentLayoutHeight$1");
        }
        02xm.LIZIZ("TTSPanelColumnView@49d6.setContentLayoutHeight$1");
    }

    public static final void run$9(ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditUgcTemplateComponent@d3f8.waitForNewEngineTextNleSyncThenSaveCheckpoint$3");
        try {
            ((c) aRunnableS21S0101000_22_I1.l0).W7(aRunnableS21S0101000_22_I1.i1 + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditUgcTemplateComponent@d3f8.waitForNewEngineTextNleSyncThenSaveCheckpoint$3");
        }
        02xm.LIZIZ("EditUgcTemplateComponent@d3f8.waitForNewEngineTextNleSyncThenSaveCheckpoint$3");
    }

    public final void LIZ$0() {
        if (19No.LJL(((C97440onz) this.l0).getEditModel())) {
            long createTime = ((C97440onz) this.l0).getEditModel().creativeModel.onThisDayData.getCreateTime();
            C97440onz c97440onz = (C97440onz) this.l0;
            Activity activity = ((Scene) c97440onz).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C101540oub c101540oub = new C101540oub(createTime, activity, c97440onz.LLJJ());
            c101540oub.LIZJ(new AwS90S0201000_22_I1((C97440onz) this.l0, this.i1, c101540oub, 0));
            return;
        }
        if (((C97440onz) this.l0).getEditModel().creativeModel.onThisDayData.getForwardType() == 3 || ((C97440onz) this.l0).getEditModel().creativeModel.onThisDayData.getForwardType() == 2) {
            long createTime2 = ((C97440onz) this.l0).getEditModel().creativeModel.onThisDayData.getCreateTime();
            C97440onz c97440onz2 = (C97440onz) this.l0;
            Activity activity2 = ((Scene) c97440onz2).mActivity;
            if (activity2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C101540oub c101540oub2 = new C101540oub(createTime2, activity2, c97440onz2.LLJJ());
            c101540oub2.LIZJ(new AwS363S0200000_22_I1((C97440onz) this.l0, c101540oub2, 16));
            return;
        }
        long createTime3 = ((C97440onz) this.l0).getEditModel().creativeModel.onThisDayData.getCreateTime();
        C97440onz c97440onz3 = (C97440onz) this.l0;
        Activity activity3 = ((Scene) c97440onz3).mActivity;
        if (activity3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C101540oub c101540oub3 = new C101540oub(createTime3, activity3, c97440onz3.LLJJ());
        c101540oub3.LIZJ(new AwS363S0200000_22_I1((C97440onz) this.l0, c101540oub3, 17));
    }

    public final void LIZ$1() {
        String str;
        TabHost tabHost;
        LinearLayout linearLayout;
        View childAt;
        C66450nf6 c66450nf6 = (C66450nf6) this.l0;
        int i = this.i1;
        TabHost tabHost2 = c66450nf6.LLLIIII;
        if (tabHost2 == null || tabHost2.getCurrentIndex() != i) {
            return;
        }
        TabHost tabHost3 = c66450nf6.LLLIIII;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, tabHost3 != null ? tabHost3.getTabCount() : 0);
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            Object next = r2.next();
            if (((Number) next).intValue() != i) {
                arrayList.add(next);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            TabHost tabHost4 = c66450nf6.LLLIIII;
            Object objLIZJ = tabHost4 != null ? tabHost4.LIZJ(iIntValue) : null;
            if ((objLIZJ instanceof String) && (str = (String) objLIZJ) != null && ((LinkedHashMap) c66450nf6.LLLILZJ).get(str) != null && (tabHost = c66450nf6.LLLIIII) != null && (linearLayout = tabHost.LLJJJJ) != null && (childAt = linearLayout.getChildAt(iIntValue)) != null) {
                12rH r3 = new 12rH(c66450nf6.requireSceneContext());
                ((0NWd) r3).LLJJIJI.LIZIZ = childAt;
                r3.LIZLLL();
                ((0NWd) r3).LLJJIJI.LIZLLL = 0JIs.TOP;
                r3.LJI(-1);
                TuxTextView tuxTextView = new TuxTextView(childAt.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(null);
                tuxTextView.setTuxFont(52);
                tuxTextView.setTextColor(-16777216);
                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
                ((0NWd) r3).LLJJIJI.LJIIZILJ = tuxTextView;
                r3.LJFF(new AwS135S1100000_22_I1(c66450nf6, str, 0));
                r3.LIZIZ().show();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
