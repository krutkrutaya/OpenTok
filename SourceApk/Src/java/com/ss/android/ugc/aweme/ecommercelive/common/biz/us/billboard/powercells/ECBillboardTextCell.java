package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells;

import X.00DJ;
import X.00fM;
import X.0304;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0Y1v;
import X.C0kVR;
import X.C103260jyA;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECBillboardTextCell extends PowerCell<0Y1v> implements C0kVR {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;

    @Override // X.C0kVR
    public final void K5() {
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131561657;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r14) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ArrayList arrayList;
        List list;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        0Y1v r142 = (0Y1v) r14;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(r142.LL.title);
        }
        int i = r142.LLJJIJIIJIL;
        if (i > 1) {
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                C103260jyA.LIZJ(viewGroup);
            }
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)) / i, 05Bb.LIZJ(04BV.LIZIZ(2))));
            }
            LinearLayout linearLayout2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = linearLayout2 != null ? linearLayout2.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
                LinearLayout linearLayout3 = this.LLJJIJI;
                if (linearLayout3 != null) {
                    00fM.b6(linearLayout3, marginLayoutParams2);
                }
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                C103260jyA.LIZ(viewGroup2);
            }
            LinearLayout linearLayout4 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams2 = linearLayout4 != null ? linearLayout4.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                LinearLayout linearLayout5 = this.LLJJIJI;
                if (linearLayout5 != null) {
                    00fM.b6(linearLayout5, marginLayoutParams);
                }
            }
        }
        PromotionConfig promotionConfig = r142.LL.promotionConfig;
        if (promotionConfig == null || (list = promotionConfig.activityConfigItems) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((ActivityConfigItem) obj).chosen, Boolean.TRUE)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.size() == 1) {
            LinearLayout linearLayout6 = this.LLJJIJI;
            if (linearLayout6 != null) {
                linearLayout6.setGravity(1);
            }
        } else {
            LinearLayout linearLayout7 = this.LLJJIJI;
            if (linearLayout7 != null) {
                linearLayout7.setGravity(8388611);
            }
        }
        int i2 = 0;
        for (Object obj2 : arrayList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ActivityConfigItem activityConfigItem = (ActivityConfigItem) obj2;
            LinearLayout linearLayout8 = this.LLJJIJI;
            if (linearLayout8 != null) {
                int size = arrayList.size();
                TuxTextView tuxTextView2 = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2 > 0 ? 8 : 0)));
                00fM.U6(tuxTextView2, layoutParams3);
                if (size == 1) {
                    tuxTextView2.setTextAlignment(4);
                }
                tuxTextView2.setTuxFont(81);
                tuxTextView2.setTextColorRes(2131100628);
                tuxTextView2.setText(activityConfigItem.text);
                linearLayout8.addView(tuxTextView2);
            }
            i2 = i3;
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396312);
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377007);
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377009);
        this.LLJJIJIL = viewGroup;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100580;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewGroup.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100627;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // X.C0kVR
    public final void onPageSelected(int i) {
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams = null;
        ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.setMarginStart(i * layoutParams.width);
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }
}
