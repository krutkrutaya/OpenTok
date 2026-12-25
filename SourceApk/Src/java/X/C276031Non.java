package X;

import Y.ACListenerS56S0101000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerMiddleData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerMiddleItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Non, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276031Non extends LinearLayout {
    public Integer LL;
    public final ArrayDeque<TuxTextView> LLJJIJI;

    public C276031Non(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new ArrayDeque<>();
        setOrientation(1);
        setGravity(8388611);
    }

    public final void LIZ(SeaPdpRichTextContainerMiddleData seaPdpRichTextContainerMiddleData, Function1<? super Integer, Unit> function1) {
        List<SeaPdpRichTextContainerMiddleItem> list;
        TuxTextView tuxTextView;
        SeaPdpAction seaPdpAction;
        String str;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (seaPdpRichTextContainerMiddleData == null || (list = seaPdpRichTextContainerMiddleData.items) == null) {
            list = 03FD.INSTANCE;
        }
        while (getChildCount() > list.size()) {
            View childAt = getChildAt(getChildCount() - 1);
            if (!(childAt instanceof TuxTextView) || childAt == null) {
                break;
            }
            int childCount = getChildCount() - 1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeViewAt(childCount);
            this.LLJJIJI.addLast(childAt);
        }
        while (getChildCount() < list.size()) {
            TuxTextView tuxTextViewPollFirst = this.LLJJIJI.pollFirst();
            if (tuxTextViewPollFirst != null) {
                00fM.Zd(tuxTextViewPollFirst, 0.0f);
                00fM.y5(tuxTextViewPollFirst, 1.0f);
                00fM.q9(tuxTextViewPollFirst, (View.OnClickListener) null);
                tuxTextViewPollFirst.setClickable(false);
            } else {
                tuxTextViewPollFirst = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextViewPollFirst, new LinearLayout.LayoutParams(-2, -2));
                tuxTextViewPollFirst.setGravity(8388627);
                tuxTextViewPollFirst.setTuxFont(61);
                tuxTextViewPollFirst.setTextColorRes(2131100664);
            }
            addView(tuxTextViewPollFirst);
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SeaPdpRichTextContainerMiddleItem seaPdpRichTextContainerMiddleItem = (SeaPdpRichTextContainerMiddleItem) obj;
            View childAt2 = getChildAt(i);
            if ((childAt2 instanceof TuxTextView) && (tuxTextView = (TuxTextView) childAt2) != null) {
                ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    Float f = seaPdpRichTextContainerMiddleItem.topSpace;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f != null ? f.floatValue() : 0.0f)));
                    if (marginLayoutParams.topMargin != iLIZJ) {
                        marginLayoutParams.topMargin = iLIZJ;
                        00fM.U6(tuxTextView, marginLayoutParams);
                    }
                }
                ECRichText eCRichText = seaPdpRichTextContainerMiddleItem.richText;
                TransactionRichText transactionRichText = seaPdpRichTextContainerMiddleItem.transactionRichText;
                if (transactionRichText == null) {
                    transactionRichText = eCRichText != null ? new TransactionRichText((Float) null, eCRichText, (Integer) null, (Float) null) : null;
                }
                0kUs.LJI(tuxTextView, transactionRichText, "sea_pdp_richtext_container");
                Map<String, SeaPdpAction> map = seaPdpRichTextContainerMiddleItem.action;
                if (map == null || (seaPdpAction = map.get("click")) == null || (str = seaPdpAction.actionName) == null || str.length() == 0) {
                    00fM.q9(tuxTextView, (View.OnClickListener) null);
                    tuxTextView.setClickable(false);
                } else {
                    00fM.q9(tuxTextView, new ACListenerS56S0101000_38_I1(i, function1, 1));
                    tuxTextView.setClickable(true);
                }
            }
            i = i2;
        }
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int iMakeMeasureSpec;
        Integer num = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (num == null || marginLayoutParams == null) {
            super.measureChildWithMargins(view, i, i2, i3, i4);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 0) {
            paddingLeft = num.intValue();
        } else {
            paddingLeft = ((((size - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin) - i2;
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            int iIntValue = num.intValue();
            if (paddingLeft > iIntValue) {
                paddingLeft = iIntValue;
            }
        }
        int i5 = marginLayoutParams.width;
        if (i5 == -2) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingLeft, Integer.MIN_VALUE);
        } else if (i5 != -1) {
            if (i5 <= paddingLeft) {
                paddingLeft = i5;
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        } else {
            iMakeMeasureSpec = mode == 0 ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        }
        view.measure(iMakeMeasureSpec, LinearLayout.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
    }
}
