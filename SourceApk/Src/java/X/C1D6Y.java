package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1D6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6Y extends C1D6X {
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public String LLJLLIL;
    public String LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1D6h, X.1D6i, android.view.View, androidx.constraintlayout.widget.ConstraintLayout] */
    public C1D6Y(Context context, UsBidViewModel usBidViewModel, 02LM r15, Function0 function0) {
        super(context, null, 0, usBidViewModel, r15, function0);
        this.LLJLLIL = "";
        this.LLJLLL = "";
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561645, layoutInflaterCloneInContext, this);
        }
        setEcommerceliveBtnBid(findViewById(2131371449));
        setEcommerceliveBtnMaxBid(findViewById(2131371454));
        setShipmentIcon(findViewById(2131392378));
        ViewGroup viewGroup = (ViewGroup) findViewById(2131364832);
        ?? c153171D6i = new C153171D6i(context);
        c153171D6i.setId(2131364833);
        viewGroup.addView((View) c153171D6i, new ViewGroup.LayoutParams(-1, -2));
        setBidCardView(c153171D6i);
        038Y bidCardView = getBidCardView();
        if (bidCardView != null) {
            ViewGroup.LayoutParams layoutParams = bidCardView.getLayoutParams();
            0QEz.LJIIJ(08X8.LIZIZ(12), bidCardView);
            0QEz.LJII(08X8.LIZIZ(12), bidCardView);
            0QEz.LJIIIIZZ(08X8.LIZIZ(14), bidCardView);
            0QEz.LJIIIZ(08X8.LIZIZ(14), bidCardView);
            05CD.LIZJ(bidCardView);
            bidCardView.setLayoutParams(layoutParams);
        }
        this.LLJLILLLLZIIL = findViewById(2131397205);
        this.LLJLL = findViewById(2131372770);
        setTipInfoLayout((LinearLayout) findViewById(2131364836));
        setMaxBidClickAction(new AwS215S0300000_33_I1(this, usBidViewModel, context, 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D6X
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AwS585S0100000_33_I1 awS585S0100000_33_I1 = new AwS585S0100000_33_I1(this, 93);
        AbstractC153161D6h bidCardView = getBidCardView();
        if (bidCardView instanceof C153171D6i) {
            ((C153171D6i) bidCardView).setCountDownUpdateCallback(awS585S0100000_33_I1);
        } else if (bidCardView instanceof C153201D6l) {
            ((C153201D6l) bidCardView).setCountDownUpdateCallback(awS585S0100000_33_I1);
        }
        038Y bidCardView2 = getBidCardView();
        if (bidCardView2 != null) {
            Context context = getContext();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
            r1.LIZIZ = 2131100655;
            bidCardView2.setBackground(r1.LIZ(context));
        }
    }

    @Override // X.C1D6X
    public void setPopProduct(UsPopupCardVO usPopupCardVO) {
        String str;
        BidPanel bidPanel;
        String str2;
        BidPanel bidPanel2;
        String str3 = "";
        this.LLJLL.setText("");
        AbstractC153161D6h bidCardView = getBidCardView();
        C1D7A c1d7a = new 13aw(this.LLJLL);
        if (bidCardView instanceof C153171D6i) {
            ((C153171D6i) bidCardView).setExtendedAddTimeHelper(c1d7a);
        } else if (bidCardView instanceof C153201D6l) {
            ((C153201D6l) bidCardView).setExtendedAddTimeHelper(c1d7a);
        }
        super.setPopProduct(usPopupCardVO);
        AuctionData auctionData = usPopupCardVO.auctionData;
        if (auctionData == null || (bidPanel2 = auctionData.bidPanel) == null || (str = bidPanel2.topTitleWithCountdown) == null) {
            str = "";
        }
        this.LLJLLIL = str;
        if (auctionData != null && (bidPanel = auctionData.bidPanel) != null && (str2 = bidPanel.topTitle) != null) {
            str3 = str2;
        }
        this.LLJLLL = str3;
    }
}
