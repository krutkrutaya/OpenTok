package X;

import X.02xm;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.ViewFlipper;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.general.live.SearchLiveProductAnchorView$handler$1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1B9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264871B9d extends LinearLayout implements IExtendedTopLiveProductView {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Function1<? super String, Unit> LL;
    public C261201Axu LLJJIJI;
    public C260911AxR LLJJIJIIJIL;
    public C1B9R LLJJIJIL;
    public String LLJJJ;
    public C1B3B LLJJJIL;
    public String LLJJJJ;
    public final ConstraintLayout LLJJJJJIL;
    public final SmartImageView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final ViewFlipper LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final SearchLiveProductAnchorView$handler$1 LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.ecommerce.search.general.live.SearchLiveProductAnchorView$handler$1] */
    public C264871B9d(int i, Context context, Function1 function1) {
        00DJ r1;
        super(context, null, 0);
        function1 = (i & 8) != 0 ? AFwS216S0000000_32_I1.get$arr$(288) : function1;
        this.LL = function1;
        this.LLJL = "search_live_single_entrance_without_discount";
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJLIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.search.general.live.SearchLiveProductAnchorView$handler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("SearchLiveProductAnchorView@fc1f.handler$1");
                ViewFlipper viewFlipper = this.LL.LLJJLIIIJLLLLLLLZ;
                if (viewFlipper != null && message.what == 1 && viewFlipper.getChildCount() > 1) {
                    ViewFlipper viewFlipper2 = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (viewFlipper2 != null) {
                        viewFlipper2.showNext();
                    }
                    sendEmptyMessageDelayed(1, 2000L);
                }
                02xm.LIZIZ("SearchLiveProductAnchorView@fc1f.handler$1");
            }
        };
        ConstraintLayout constraintLayoutFindViewById = 00fM.LJLJLJ(context, 2131561455, this).findViewById(2131371288);
        this.LLJJJJJIL = constraintLayoutFindViewById;
        this.LLJJJJLIIL = constraintLayoutFindViewById.findViewById(2131387799);
        this.LLJJL = constraintLayoutFindViewById.findViewById(2131387802);
        ViewFlipper viewFlipper = (ViewFlipper) constraintLayoutFindViewById.findViewById(2131387800);
        this.LLJJLIIIJLLLLLLLZ = viewFlipper;
        ViewGroup.LayoutParams layoutParams = viewFlipper != null ? viewFlipper.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
            ((ViewGroup.MarginLayoutParams) r1).width = 0;
            r1.endToEnd = 0;
            ViewFlipper viewFlipper2 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFlipper2 != null) {
                00fM.h6(viewFlipper2, r1);
            }
        }
        try {
            constraintLayoutFindViewById.setOutlineProvider(new 10yv(context.getResources().getDimensionPixelSize(2131297978), 6));
            constraintLayoutFindViewById.setClipToOutline(true);
            030D.constructor-impl(constraintLayoutFindViewById);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJJJLIIL.setForeground(new ColorDrawable(134217728));
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public final void bindExtraProductData(C260911AxR c260911AxR, String str, String str2) {
        this.LLJJIJIIJIL = c260911AxR;
        this.LLJJJ = str;
        this.LLJJJJ = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01bd  */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bindProductData(X.C261201Axu r16, X.C1B3B r17) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264871B9d.bindProductData(X.1Axu, X.1B3B):void");
    }

    public final String getEntranceForm() {
        return this.LLJL;
    }

    public final Product getProductInfo() {
        Aweme aweme;
        List productsInfo;
        C261201Axu c261201Axu = this.LLJJIJI;
        if (c261201Axu == null || (aweme = c261201Axu.LIZ) == null || (productsInfo = aweme.getProductsInfo()) == null) {
            return null;
        }
        return (Product) 03SI.LJJLIIIIJ(productsInfo);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProductInfo() == null || !isShown()) {
            return;
        }
        try {
            C1B9Q.LIZJ(getProductInfo(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJL, this.LLJJJJ, PageFinder.via(this), this.LLJJJIL);
        } catch (Exception unused) {
            03yQ.LIZJ("Search live ecom anchor show et error");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pauseDisplay();
        this.LLJLIL.removeCallbacksAndMessages(null);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void pauseDisplay() {
        this.LLJLIL.removeMessages(1);
        ViewFlipper viewFlipper = this.LLJJLIIIJLLLLLLLZ;
        if (viewFlipper != null) {
            Animation inAnimation = viewFlipper.getInAnimation();
            Animation outAnimation = viewFlipper.getOutAnimation();
            viewFlipper.setInAnimation(null);
            viewFlipper.setOutAnimation(null);
            viewFlipper.setDisplayedChild(0);
            viewFlipper.setInAnimation(inAnimation);
            viewFlipper.setOutAnimation(outAnimation);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView
    public final void resumeDisplay() {
        ViewFlipper viewFlipper = this.LLJJLIIIJLLLLLLLZ;
        if (viewFlipper == null || viewFlipper.getChildCount() <= 1) {
            return;
        }
        ViewFlipper viewFlipper2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFlipper2 != null) {
            viewFlipper2.setInAnimation(null);
            viewFlipper2.setOutAnimation(null);
            viewFlipper2.setDisplayedChild(0);
            try {
                viewFlipper2.setInAnimation(AnimationUtils.loadAnimation(viewFlipper2.getContext(), 2130838037));
                viewFlipper2.setOutAnimation(AnimationUtils.loadAnimation(viewFlipper2.getContext(), 2130838036));
            } catch (Exception unused) {
                viewFlipper2.setInAnimation(null);
                viewFlipper2.setOutAnimation(null);
                03yQ.LIZJ("Search live ecom anchor animation load error");
            }
        }
        this.LLJLIL.removeMessages(1);
        this.LLJLIL.sendEmptyMessageDelayed(1, 2000L);
    }

    public final void setEntranceForm(String str) {
        this.LLJL = str;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView
    public void setLiveProductSearchAbility(C1B9R c1b9r) {
        this.LLJJIJIL = c1b9r;
    }
}
