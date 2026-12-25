package X;

import Y.ACListenerS353S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorItemData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275251NnX extends FrameLayout {
    public TabIndicatorDataVO LL;
    public int LLJJIJI;
    public C275411Nnn LLJJIJIIJIL;
    public Function2<? super Integer, ? super TabIndicatorItemData, Unit> LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final C2597610rN LLJJJIL;
    public final LinearLayout LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.10rN, android.view.View, android.widget.HorizontalScrollView] */
    public C275251NnX(final Context context) {
        super(context, null, 0);
        this.LLJJIJI = -1;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setBackgroundResource(2130970425);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
        Integer numLIZJ = 04Ct.LIZJ(2131100575, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setBackground(gradientDrawable);
        tuxTextView.setTuxFont(92);
        tuxTextView.setTextColor(05o5.LIZ(2131099781, context));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        00fM.LLLLLZIL(tuxTextView, 8);
        this.LLJJJ = tuxTextView;
        ?? r4 = new HorizontalScrollView(context) { // from class: X.10rN
            public final int LL = 05Bb.LIZJ(04BV.LIZIZ(120));

            @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                int size = View.MeasureSpec.getSize(i);
                int i3 = this.LL;
                if (size > i3) {
                    i = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
                }
                super.onMeasure(i, i2);
            }
        };
        r4.setBackgroundResource(2130970425);
        r4.setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(16)));
        r4.setHorizontalFadingEdgeEnabled(true);
        r4.setHorizontalScrollBarEnabled(false);
        this.LLJJJIL = r4;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        this.LLJJJJ = linearLayout;
        r4.addView(linearLayout, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20))));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20)), 17));
        addView((View) r4, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20)), 8388629));
    }

    public final int LIZ() {
        int width = (getWidth() - getMeasuredWidth()) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2);
        if (width < 0) {
            return 0;
        }
        return width;
    }

    public final Function2<Integer, TabIndicatorItemData, Unit> getClickStrategy() {
        return this.LLJJIJIL;
    }

    public final int getRealChildCount() {
        return this.LLJJJJ.getChildCount();
    }

    public final void setClickStrategy(Function2<? super Integer, ? super TabIndicatorItemData, Unit> function2) {
        this.LLJJIJIL = function2;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [X.1NnW, android.view.View, java.lang.Object] */
    public final void setTabPosition(int i) {
        C275411Nnn c275411Nnn;
        String str;
        List<TabIndicatorItemData> list;
        TabIndicatorItemData tabIndicatorItemData;
        List<String> list2;
        String str2;
        String str3;
        List<TabIndicatorItemData> list3;
        TabIndicatorItemData tabIndicatorItemData2;
        List<TabIndicatorItemData> list4;
        TabIndicatorItemData tabIndicatorItemData3;
        List<TabIndicatorItemData> list5;
        int i2;
        TabIndicatorItemData tabIndicatorItemData4;
        if (i < 0) {
            return;
        }
        TabIndicatorDataVO tabIndicatorDataVO = this.LL;
        if (tabIndicatorDataVO == null || (list5 = tabIndicatorDataVO.tabData) == null) {
            c275411Nnn = new C275411Nnn(0, 0);
            break;
        }
        0BaQ it = 03SI.LLILL(list5).iterator();
        int size = 0;
        do {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                c275411Nnn = new C275411Nnn(0, 0);
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            i2 = indexedValue.LIZ;
            tabIndicatorItemData4 = (TabIndicatorItemData) indexedValue.LIZIZ;
            List<String> list6 = tabIndicatorItemData4.items;
            size += list6 != null ? list6.size() : 0;
        } while (size <= i);
        List<String> list7 = tabIndicatorItemData4.items;
        c275411Nnn = new C275411Nnn(i2, (i + (list7 != null ? list7.size() : 0)) - size);
        if (!Intrinsics.LJI(c275411Nnn, this.LLJJIJIIJIL)) {
            this.LLJJIJIIJIL = c275411Nnn;
            TabIndicatorDataVO tabIndicatorDataVO2 = this.LL;
            if (tabIndicatorDataVO2 == null || (list4 = tabIndicatorDataVO2.tabData) == null || (tabIndicatorItemData3 = (TabIndicatorItemData) 03SI.LJJLIIIJ(c275411Nnn.LIZ, list4)) == null || (str2 = tabIndicatorItemData3.group) == null) {
                str2 = "";
            }
            boolean z = str2.length() == 0;
            Iterator it2 = new C1P80(this.LLJJJJ, 11).iterator();
            int i3 = 0;
            while (true) {
                C275301Nnc c275301Nnc = (C275301Nnc) it2;
                if (!c275301Nnc.hasNext()) {
                    C20890GnY.LIZ(this, new AwS410S0200000_38_I1(this, c275411Nnn, 107));
                    break;
                }
                Object next = c275301Nnc.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Object obj = (View) next;
                if (obj instanceof C275241NnW) {
                    ?? r6 = (C275241NnW) obj;
                    r6.setSelectIndex(c275411Nnn);
                    boolean z2 = i3 == c275411Nnn.LIZ;
                    TabIndicatorDataVO tabIndicatorDataVO3 = this.LL;
                    if (tabIndicatorDataVO3 == null || (list3 = tabIndicatorDataVO3.tabData) == null || (tabIndicatorItemData2 = (TabIndicatorItemData) 03SI.LJJLIIIJ(i3, list3)) == null || (str3 = tabIndicatorItemData2.group) == null) {
                        str3 = "";
                    }
                    int i5 = (z2 || !(z || str3.length() == 0)) ? 0 : 8;
                    int visibility = r6.getVisibility();
                    r6.setVisibility(i5);
                    059S.LIZIZ(visibility, i5, (Object) r6);
                }
                i3 = i4;
            }
        }
        TabIndicatorDataVO tabIndicatorDataVO4 = this.LL;
        if (tabIndicatorDataVO4 == null || (list = tabIndicatorDataVO4.tabData) == null || (tabIndicatorItemData = (TabIndicatorItemData) 03SI.LJJLIIIJ(c275411Nnn.LIZ, list)) == null || (list2 = tabIndicatorItemData.titles) == null || (str = (String) 03SI.LJJLIIIJ(c275411Nnn.LIZIZ, list2)) == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            00fM.LLLLLZIL(this.LLJJJ, 8);
            this.LLJJJ.setText("");
            return;
        }
        00fM.LLLLLZIL(this.LLJJJ, 0);
        this.LLJJJ.setText(str);
        if (getWidth() > 0) {
            this.LLJJJ.setMaxWidth(LIZ());
        } else if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 15));
        } else {
            this.LLJJJ.setMaxWidth(LIZ());
        }
    }
}
