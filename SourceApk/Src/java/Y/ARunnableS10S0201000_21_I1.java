package Y;

import X.02LM;
import X.02xm;
import X.04Ae;
import X.05XK;
import X.05uX;
import X.1MTn;
import X.C030C;
import X.C031L;
import X.C0mPL;
import X.C0n73;
import X.C110800mPr;
import X.C111480mSh;
import X.C90780leT;
import X.EnumC110690mPg;
import android.content.Context;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.component.InvitePanelAssem;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS10S0201000_21_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS10S0201000_21_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FavoriteVideoTabRootFragment@e745.scheduleTopHeightCorrection$runnable$1");
        try {
            aRunnableS10S0201000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FavoriteVideoTabRootFragment@e745.scheduleTopHeightCorrection$runnable$1");
        }
        02xm.LIZIZ("FavoriteVideoTabRootFragment@e745.scheduleTopHeightCorrection$runnable$1");
    }

    public static final void run$1(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InvitePanelAssem@da9e.invite$1$1");
        try {
            aRunnableS10S0201000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InvitePanelAssem@da9e.invite$1$1");
        }
        02xm.LIZIZ("InvitePanelAssem@da9e.invite$1$1");
    }

    public static final void run$2(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SuperRecommendViewHolderV2@a91f.bindSignature$1");
        try {
            aRunnableS10S0201000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SuperRecommendViewHolderV2@a91f.bindSignature$1");
        }
        02xm.LIZIZ("SuperRecommendViewHolderV2@a91f.bindSignature$1");
    }

    public static final void run$3(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1$1");
        try {
            SeriesHistorySubPageAssem seriesHistorySubPageAssem = (SeriesHistorySubPageAssem) aRunnableS10S0201000_21_I1.l0;
            RecyclerView recyclerView = (RecyclerView) aRunnableS10S0201000_21_I1.l1;
            int i = aRunnableS10S0201000_21_I1.i2;
            seriesHistorySubPageAssem.getClass();
            SeriesHistorySubPageAssem.Ys(recyclerView, i);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1$1");
        }
        02xm.LIZIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1$1");
    }

    public static final void run$4(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1");
        try {
            SeriesHistorySubPageAssem seriesHistorySubPageAssem = (SeriesHistorySubPageAssem) aRunnableS10S0201000_21_I1.l0;
            RecyclerView recyclerView = (RecyclerView) aRunnableS10S0201000_21_I1.l1;
            int i = aRunnableS10S0201000_21_I1.i2;
            seriesHistorySubPageAssem.getClass();
            if (!SeriesHistorySubPageAssem.Ys(recyclerView, i)) {
                ((RecyclerView) aRunnableS10S0201000_21_I1.l1).scrollToPosition(aRunnableS10S0201000_21_I1.i2);
                RecyclerView recyclerView2 = (RecyclerView) aRunnableS10S0201000_21_I1.l1;
                HandlerHook.viewPost(recyclerView2, new ARunnableS10S0201000_21_I1(aRunnableS10S0201000_21_I1.i2, (SeriesHistorySubPageAssem) aRunnableS10S0201000_21_I1.l0, recyclerView2, 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1");
        }
        02xm.LIZIZ("SeriesHistorySubPageAssem@5390.revealFilterChip$1");
    }

    public static final void run$5(ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeEntranceInviteCell@4a6.invite$1$1");
        try {
            aRunnableS10S0201000_21_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeEntranceInviteCell@4a6.invite$1$1");
        }
        02xm.LIZIZ("VibeEntranceInviteCell@4a6.invite$1$1");
    }

    public final void LIZ$0() {
        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) this.l0;
        favoriteVideoTabRootFragment.LLJLLL = null;
        favoriteVideoTabRootFragment.LLJZ = null;
        if (favoriteVideoTabRootFragment.isAdded() && ((FavoriteVideoTabRootFragment) this.l0).getView() != null && ((RecyclerView) this.l1).isAttachedToWindow()) {
            FavoriteVideoTabRootFragment favoriteVideoTabRootFragment2 = (FavoriteVideoTabRootFragment) this.l0;
            if (favoriteVideoTabRootFragment2.LLJJIJIIJIL && favoriteVideoTabRootFragment2.SY() == C0n73.LL && ((FavoriteVideoTabRootFragment) this.l0).LLJLL <= this.i2) {
                int iComputeVerticalScrollOffset = ((RecyclerView) this.l1).computeVerticalScrollOffset();
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment3 = (FavoriteVideoTabRootFragment) this.l0;
                int i = iComputeVerticalScrollOffset - favoriteVideoTabRootFragment3.LLJLL;
                if (i != 0) {
                    favoriteVideoTabRootFragment3.LLJLLIL = true;
                    try {
                        ((RecyclerView) this.l1).scrollBy(0, -i);
                        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment4 = (FavoriteVideoTabRootFragment) this.l0;
                        favoriteVideoTabRootFragment4.LLJLLIL = false;
                        favoriteVideoTabRootFragment4.xZ();
                    } catch (Throwable th) {
                        ((FavoriteVideoTabRootFragment) this.l0).LLJLLIL = false;
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.03e4, com.ss.android.ugc.aweme.vibefeed.feed.component.InvitePanelAssem] */
    public final void LIZ$1() {
        Context context;
        02LM r0;
        int i = this.i2;
        if (i == 0) {
            AppCompatTextView appCompatTextView = (C031L) this.l1;
            appCompatTextView.setText(((InvitePanelAssem) this.l0).Xs().getMutualFeedScene().isGroup() ? appCompatTextView.getContext().getString(2131837618) : appCompatTextView.getContext().getString(2131851986));
            ((InvitePanelAssem) this.l0).Ts(true);
        } else if (i == 3002572) {
            ?? r1 = (InvitePanelAssem) this.l0;
            r1.LLJL = EnumC110690mPg.ACCEPT;
            Context context2 = r1.getContext();
            if (context2 != null) {
                ((InvitePanelAssem) this.l0).Ys(context2);
            }
        } else {
            C111480mSh c111480mSh = C111480mSh.LL;
            if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test") && (context = ((InvitePanelAssem) this.l0).getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                05XK r12 = new 05XK(r0);
                r12.LJIIL("invite failed");
                r12.LJIILIIL();
            }
        }
        ((C031L) this.l1).setLoading(false);
        ((C031L) this.l1).setClickable(true);
    }

    public final void LIZ$2() {
        SpannableStringBuilder spannableStringBuilder;
        int iOffsetByCodePoints;
        int width = (((1MTn) this.l0).h6().getWidth() - ((1MTn) this.l0).h6().getPaddingLeft()) - ((1MTn) this.l0).h6().getPaddingRight();
        if (width <= 0) {
            return;
        }
        int[] iArr = {62, 72, 82};
        int i = 0;
        do {
            ((1MTn) this.l0).h6().setTuxFont(iArr[i]);
            int i2 = 1MTn.LLJL;
            spannableStringBuilder = (SpannableStringBuilder) this.l1;
            TextPaint paint = ((1MTn) this.l0).h6().getPaint();
            int i3 = this.i2;
            DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, paint, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            if (dynamicLayout.getLineCount() > 2) {
                float fMeasureText = width - (paint.measureText("... ") + i3);
                int lineStart = dynamicLayout.getLineStart(1);
                String string = spannableStringBuilder.toString();
                while (lineStart < spannableStringBuilder.length() - 1 && '\n' != spannableStringBuilder.charAt(lineStart) && (iOffsetByCodePoints = string.offsetByCodePoints(lineStart, 1)) <= spannableStringBuilder.length()) {
                    fMeasureText -= paint.measureText(spannableStringBuilder, lineStart, iOffsetByCodePoints);
                    if (fMeasureText <= 0.0f) {
                        break;
                    } else {
                        lineStart = iOffsetByCodePoints;
                    }
                }
                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder.subSequence(0, lineStart));
                spannableStringBuilder2.append((CharSequence) "... ");
                spannableStringBuilder2.append(charSequenceSubSequence);
                spannableStringBuilder = spannableStringBuilder2;
            }
            if (spannableStringBuilder == ((SpannableStringBuilder) this.l1)) {
                break;
            } else {
                i++;
            }
        } while (i < 3);
        ((1MTn) this.l0).h6().setText(spannableStringBuilder);
    }

    public final void LIZ$3() {
        Context context;
        02LM r0;
        int i = this.i2;
        if (i == 0) {
            AppCompatTextView appCompatTextView = (C031L) this.l1;
            appCompatTextView.setText(appCompatTextView.getContext().getString(2131851986));
            IDetailBaseAbility iDetailBaseAbilityLIZ = C90780leT.LIZ(((C110800mPr) this.l0).LL.LIZJ);
            if (iDetailBaseAbilityLIZ != null) {
                iDetailBaseAbilityLIZ.dE(-1, "invite_panel_dismiss");
            }
        } else if (i == 3002572) {
            C110800mPr c110800mPr = (C110800mPr) this.l0;
            c110800mPr.LLJJJ = EnumC110690mPg.ACCEPT;
            Context context2 = c110800mPr.getContext();
            if (context2 != null) {
                ((C110800mPr) this.l0).LIZ(05uX.LIZ(context2, true));
            }
        } else {
            C111480mSh c111480mSh = C111480mSh.LL;
            if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test") && (context = ((C110800mPr) this.l0).getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIL("invite failed");
                r1.LJIILIIL();
            }
        }
        C110800mPr c110800mPr2 = (C110800mPr) this.l0;
        C0mPL.LIZ(c110800mPr2.LLJJIJIIJIL, c110800mPr2.LLJJJ, true);
        ((C031L) this.l1).setLoading(false);
        ((C031L) this.l1).setClickable(true);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
