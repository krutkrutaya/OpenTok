package X;

import Y.AsS31S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.comment.gift.model.GiftPage;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1O4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284181O4q extends PagerAdapter {
    public final Fragment LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final GiftViewModel LLJJIJIL;
    public final 034Z LLJJJ;
    public final 1NGl LLJJJIL;
    public CommentContextSource LLJJJJ;
    public final List<GiftPage> LLJJJJJIL = new ArrayList();

    public C284181O4q(Fragment fragment, 02LM r4, GiftViewModel giftViewModel, 034Z r6, 1NGl r7) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = giftViewModel;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        if (C284221O4u.LJII == null) {
            C284251O4x c284251O4x = new C284251O4x(00fM.O3(r4));
            c284251O4x.LJFF = 2;
            c284251O4x.LIZJ = 2;
            c284251O4x.LJ = 5;
            C284221O4u.LJII = c284251O4x.LIZ();
        }
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        ViewPager viewPager = (ViewPager) viewGroup;
        View view = (View) obj;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewPager, view);
        viewPager.removeView(view);
    }

    public final CharSequence LJIJJLI(int i) {
        String str = ((GiftPage) ListProtector.get(this.LLJJJJJIL, i)).pageName;
        return str == null ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LJJI(int i, ViewGroup viewGroup) {
        GiftStruct[] giftStructArr;
        int i2 = 0;
        GridLayoutManager gridLayoutManager = 1NGs.LIZ() ? new GridLayoutManager(4, 1, this.LLJJIJIIJIL, false) : new GridLayoutManager(2, 0, this.LLJJIJIIJIL, false);
        RecyclerView recyclerView = new RecyclerView(this.LLJJIJIIJIL);
        00fM.p6(recyclerView, new RecyclerView.LayoutParams(-1, -1));
        recyclerView.setLayoutManager(gridLayoutManager);
        C284161O4o c284161O4o = new C284161O4o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (String) LJIJJLI(i), this.LLJJJIL);
        recyclerView.setAdapter(c284161O4o);
        1BN4 r7 = new 1BN4();
        if (((1BN3) r7).LIZJ <= 0) {
            throw new IllegalArgumentException("row must be greater than zero");
        }
        ((1BN3) r7).LIZJ = 2;
        if (((1BN3) r7).LIZLLL <= 0) {
            throw new IllegalArgumentException("column must be greater than zero");
        }
        ((1BN3) r7).LIZLLL = 4;
        RecyclerView recyclerView2 = ((1BN2) r7).LIZ;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(((1BN2) r7).LIZIZ);
                ((1BN2) r7).LIZ.setOnFlingListener((00IE) null);
            }
            ((1BN2) r7).LIZ = recyclerView;
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            ((1BN2) r7).LIZ.addOnScrollListener(((1BN2) r7).LIZIZ);
            ((1BN2) r7).LIZ.setOnFlingListener(r7);
            new Scroller(((1BN2) r7).LIZ.getContext(), new DecelerateInterpolator());
            r7.LIZLLL();
        }
        recyclerView.addOnScrollListener(new AsS31S0100000_21_I1(this, 0));
        c284161O4o.LLJJL = ((GiftPage) ListProtector.get(this.LLJJJJJIL, i)).giftPageType;
        List list = ((GiftPage) ListProtector.get(this.LLJJJJJIL, i)).giftList;
        if (list != null && !list.isEmpty()) {
            if (1NGs.LIZ()) {
                giftStructArr = (GiftStruct[]) list.toArray(new GiftStruct[0]);
            } else {
                int size = list.size() - 1;
                int i3 = c284161O4o.LLJJJJLIIL;
                int i4 = ((size / i3) + 1) * i3;
                giftStructArr = new GiftStruct[i4];
                for (Object obj : list) {
                    int i5 = i2 + 1;
                    int i6 = c284161O4o.LLJJJJLIIL;
                    int i7 = i2 / i6;
                    int i8 = i2 % i6;
                    int i9 = i6 / 2;
                    int i10 = (i8 < i9 ? i8 * 2 : ((i8 - i9) * 2) + 1) + (i7 * i6);
                    if (i10 < i4) {
                        giftStructArr[i10] = obj;
                    }
                    i2 = i5;
                }
            }
            c284161O4o.LLJJJIL = giftStructArr;
            c284161O4o.notifyDataSetChanged();
        }
        viewGroup.addView(recyclerView);
        return recyclerView;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final CommentContextSource LJJIJIL() {
        if (this.LLJJJJ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this.LLJJIJI, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJJJJ = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJJJJ;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJJIL).size();
    }
}
