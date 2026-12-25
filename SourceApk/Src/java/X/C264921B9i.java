package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.ecommerce.core.ui.ProductCell;
import com.ss.android.ugc.aweme.search.ecommerce.core.ui.ProductSeeAllCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264921B9i extends 032S {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final boolean LLJJJ;
    public 0GVf LLJJJIL;
    public 0GVy LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    public C264921B9i(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C264921B9i(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipToPadding(false);
        setOrientation(0);
        addItemDecoration(new 0b9c(this));
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(LLJJLIIIJLLLLLLLZ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 16);
        LJIL(new Class[]{ProductCell.class, ProductSeeAllCell.class});
        00I3 adapter = getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.1B9j
                public final void LIZLLL(int i2, int i3) {
                    032S r3 = this.LL;
                    HandlerHook.viewPostDelay(r3, new ARunnableS81S0100000_32_I1(r3, 22), 300L);
                }
            });
        }
        this.LLJJJ = true;
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [android.widget.TextView] */
    public final void onMeasure(int i, int i2) {
        ProductCell productCell;
        int height;
        int i3 = this.LLJJL;
        if (i3 > 0) {
            super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
            return;
        }
        int iG6 = 0;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(0);
        if (viewHolderFindViewHolderForAdapterPosition == null) {
            viewHolderFindViewHolderForAdapterPosition = findViewHolderForLayoutPosition(0);
        }
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof ProductCell) || (productCell = (ProductCell) viewHolderFindViewHolderForAdapterPosition) == null) {
            super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, i2);
            return;
        }
        if (this.LLJJJJLIIL) {
            SmartImageView smartImageView = productCell.LL;
            if (smartImageView != null) {
                int height2 = smartImageView.getHeight();
                View view = productCell.LL;
                if (view == null) {
                    view = null;
                }
                int iG62 = height2 + ProductCell.g6(view);
                TextView textView = productCell.LLJJIJI;
                if (textView == null) {
                    textView = null;
                }
                int height3 = textView.getHeight();
                TextView textView2 = productCell.LLJJIJI;
                if (textView2 == null) {
                    textView2 = null;
                }
                int iG63 = height3 + ProductCell.g6(textView2);
                TextView textView3 = productCell.LLJJIJIIJIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                int height4 = textView3.getHeight();
                TextView textView4 = productCell.LLJJIJIIJIL;
                if (textView4 == null) {
                    textView4 = null;
                }
                int iG64 = height4 + ProductCell.g6(textView4);
                ViewGroup viewGroup = productCell.LLJJIJIL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                int visibility = viewGroup.getVisibility();
                ViewGroup viewGroup2 = productCell.LLJJIJIL;
                if (viewGroup2 == null) {
                    viewGroup2 = null;
                }
                if (viewGroup2.getVisibility() != 0) {
                    ViewGroup viewGroup3 = productCell.LLJJIJIL;
                    if (viewGroup3 == null) {
                        viewGroup3 = null;
                    }
                    0FpT.LIZLLL(viewGroup3);
                }
                ViewGroup viewGroup4 = productCell.LLJJIJIL;
                if (viewGroup4 == null) {
                    viewGroup4 = null;
                }
                if (viewGroup4.getHeight() <= 0) {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    ViewGroup viewGroup5 = productCell.LLJJIJIL;
                    if (viewGroup5 == null) {
                        viewGroup5 = null;
                    }
                    viewGroup5.measure(0, iMakeMeasureSpec);
                    ViewGroup viewGroup6 = productCell.LLJJIJIL;
                    if (viewGroup6 == null) {
                        viewGroup6 = null;
                    }
                    height = viewGroup6.getMeasuredHeight();
                } else {
                    ViewGroup viewGroup7 = productCell.LLJJIJIL;
                    if (viewGroup7 == null) {
                        viewGroup7 = null;
                    }
                    height = viewGroup7.getHeight();
                }
                ViewGroup viewGroup8 = productCell.LLJJIJIL;
                if (viewGroup8 == null) {
                    viewGroup8 = null;
                }
                int iG65 = height + ProductCell.g6(viewGroup8);
                ViewGroup viewGroup9 = productCell.LLJJIJIL;
                00fM.LJLLJ(visibility, viewGroup9 != null ? viewGroup9 : null);
                iG6 = iG62 + iG63 + iG65 + iG64;
            }
        } else {
            SmartImageView smartImageView2 = productCell.LL;
            if (smartImageView2 != null) {
                int height5 = smartImageView2.getHeight();
                View view2 = productCell.LL;
                if (view2 == null) {
                    view2 = null;
                }
                int iG66 = height5 + ProductCell.g6(view2);
                TextView textView5 = productCell.LLJJIJI;
                if (textView5 == null) {
                    textView5 = null;
                }
                int height6 = textView5.getHeight();
                TextView textView6 = productCell.LLJJIJI;
                if (textView6 == null) {
                    textView6 = null;
                }
                int iG67 = height6 + ProductCell.g6(textView6);
                TextView textView7 = productCell.LLJJIJIIJIL;
                if (textView7 == null) {
                    textView7 = null;
                }
                int height7 = textView7.getHeight();
                ?? r0 = productCell.LLJJIJIIJIL;
                iG6 = iG66 + iG67 + height7 + ProductCell.g6(r0 != 0 ? r0 : null);
            }
        }
        int i4 = iG6 + LLJJLIIIJLLLLLLLZ;
        this.LLJJL = i4;
        super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i4, 1073741824));
    }

    public final void setData(ProductGroup productGroup) {
        getState().LJFF((Runnable) null);
        this.LLJJL = 0;
        List<Product> list = productGroup.productList;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Product product : list) {
                if (product.activityInfo != null) {
                    this.LLJJJJLIIL = true;
                }
                arrayList.add(new C264911B9h(product, this.LLJJJJ, this.LLJJJIL));
            }
            getState().LIZLLL(arrayList, (Runnable) null);
        }
        if (Intrinsics.LJI(productGroup.hasMore, Boolean.TRUE)) {
            09MF.LIZJ(getState(), new C0u2X(new AwS522S0100000_32_I1(this, 283)));
        }
    }
}
