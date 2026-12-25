package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.00fM;
import X.07QX;
import X.0961;
import X.0DFR;
import X.1GPb;
import X.1GTV;
import X.C09SS;
import X.C0c3K;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfoItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CCDCPaymentAssuranceViewHolder extends PowerCell<C0c3K> {
    public final void onBindItemView(07QX r13) {
        LinearLayout linearLayout;
        C0c3K c0c3K = (C0c3K) r13;
        super.onBindItemView(c0c3K);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        linearLayout.setTag(2131385391, null);
        SecurityInfoItem securityInfoItem = c0c3K.LL;
        if (securityInfoItem == null) {
            final Context context = linearLayout.getContext();
            final List<POIcon> list = c0c3K.LLJJIJI;
            linearLayout.addView(new ViewGroup(context, list) { // from class: X.0c39
                public final int LL;
                public final int LLJJIJI;
                public final int LLJJIJIIJIL;
                public int LLJJIJIL;

                {
                    super(context);
                    this.LL = 1GTV.LIZJ(64);
                    this.LLJJIJI = 1GTV.LIZJ(40);
                    this.LLJJIJIIJIL = 1GTV.LIZJ(8);
                    this.LLJJIJIL = 1;
                    ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
                    C05CD.LIZJ(this);
                    setLayoutParams(layoutParams);
                    setPadding(1GTV.LIZJ(32), 1GTV.LIZJ(12), 1GTV.LIZJ(32), 1GTV.LIZJ(12));
                    Integer numLIZJ = C014204Ct.LIZJ(2131100592, context);
                    setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        String strLIZ = ((POIcon) it2.next()).LIZ(context);
                        if (strLIZ != null && !c0.LJJJJJ(strLIZ)) {
                            SmartImageView smartImageView = new SmartImageView(context);
                            00fM.J6(smartImageView, new ViewGroup.LayoutParams(this.LL, this.LLJJIJI));
                            smartImageView.setImportantForAccessibility(2);
                            0961 r1 = C09SS.LJIIIIZZ(strLIZ);
                            r1.LJJ = 0DFR.FIT_CENTER;
                            r1.LJJIFFI(smartImageView);
                            00fM.c3(r1);
                            addView(smartImageView);
                        }
                    }
                }

                @Override // android.view.ViewGroup, android.view.View
                public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                    boolean z2 = getLayoutDirection() == 1;
                    03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, getChildCount()), this.LLJJIJIL);
                    int i5 = r0.LL;
                    int i6 = r0.LLJJIJI;
                    int i7 = r0.LLJJIJIIJIL;
                    if (i7 > 0) {
                        if (i5 > i6) {
                            return;
                        }
                    } else if (i7 >= 0 || i6 > i5) {
                        return;
                    }
                    while (true) {
                        int iMin = Math.min(this.LLJJIJIL, getChildCount() - i5);
                        int i8 = iMin - 1;
                        int width = (getWidth() - ((this.LL * iMin) + (this.LLJJIJIIJIL * i8))) / 2;
                        int paddingTop = getPaddingTop() + ((i5 / this.LLJJIJIL) * (this.LLJJIJI + this.LLJJIJIIJIL));
                        for (int i9 = 0; i9 < iMin; i9++) {
                            int i10 = ((z2 ? i8 - i9 : i9) * (this.LL + this.LLJJIJIIJIL)) + width;
                            getChildAt(i5 + i9).layout(i10, paddingTop, this.LL + i10, this.LLJJIJI + paddingTop);
                        }
                        if (i5 == i6) {
                            return;
                        } else {
                            i5 += i7;
                        }
                    }
                }

                @Override // android.view.View
                public final void onMeasure(int i, int i2) {
                    if (getChildCount() == 0) {
                        setMeasuredDimension(ViewGroup.resolveSize(0, i), 0);
                        return;
                    }
                    int iResolveSize = ViewGroup.resolveSize(getPaddingLeft() + getPaddingRight() + (this.LL * 4) + (this.LLJJIJIIJIL * 3), i);
                    int paddingLeft = (iResolveSize - getPaddingLeft()) - getPaddingRight();
                    if (paddingLeft < 0) {
                        paddingLeft = 0;
                    }
                    int i3 = this.LLJJIJIIJIL;
                    this.LLJJIJIL = 03K8.LJFF((paddingLeft + i3) / (this.LL + i3), 1, 4);
                    int childCount = getChildCount();
                    for (int i4 = 0; i4 < childCount; i4++) {
                        getChildAt(i4).measure(View.MeasureSpec.makeMeasureSpec(this.LL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJIJI, 1073741824));
                    }
                    int childCount2 = getChildCount();
                    int i5 = this.LLJJIJIL;
                    int i6 = ((childCount2 + i5) - 1) / i5;
                    setMeasuredDimension(iResolveSize, ViewGroup.resolveSize(getPaddingTop() + getPaddingBottom() + (this.LLJJIJI * i6) + ((i6 - 1) * this.LLJJIJIIJIL), i2));
                }
            });
            return;
        }
        Context context2 = linearLayout.getContext();
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(1GTV.LIZJ(16), 0, 1GTV.LIZJ(16), 0);
        String strLIZ = 1GPb.LIZ(context2, securityInfoItem.iconUrl, securityInfoItem.darkModeIconUrl);
        if (strLIZ != null && !c0.LJJJJJ(strLIZ)) {
            View smartImageView = new SmartImageView(context2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(1GTV.LIZJ(16), 1GTV.LIZJ(16));
            layoutParams.setMarginEnd(1GTV.LIZJ(4));
            00fM.J6(smartImageView, layoutParams);
            smartImageView.setImportantForAccessibility(2);
            0961 r1 = C09SS.LJIIIIZZ(strLIZ);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
            linearLayout2.addView(smartImageView);
        }
        TuxTextView tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setText(securityInfoItem.text);
        linearLayout2.addView(tuxTextView);
        linearLayout.addView(linearLayout2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        return linearLayout;
    }
}
