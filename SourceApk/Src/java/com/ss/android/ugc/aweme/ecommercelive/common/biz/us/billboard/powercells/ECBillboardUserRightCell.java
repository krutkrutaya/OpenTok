package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells;

import X.00DJ;
import X.00fM;
import X.0304;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DTh;
import X.0Y1z;
import X.C0kVR;
import X.C103260jyA;
import X.C1D35;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import dxc.AjS37S0200000_16_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECBillboardUserRightCell extends PowerCell<0Y1z> implements C0kVR {
    public TuxTextView LL;
    public SmartImageView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public ViewGroup LLJJJ;

    @Override // X.C0kVR
    public final void K5() {
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131561658;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ArrayList arrayList;
        List urls;
        String str;
        List list;
        List urls2;
        String str2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        String string;
        0Y1z r152 = (0Y1z) r15;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            String str3 = r152.LL.title;
            if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null) {
                string = null;
            } else if (new Regex("\\s+").containsMatchIn(string)) {
                string = new Regex("\\s+").replaceFirst(string, "\n");
            }
            tuxTextView.setText(string);
        }
        int i = r152.LLJJIJIIJIL;
        if (i > 1) {
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                C103260jyA.LIZJ(viewGroup);
            }
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout != null) {
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)) / i, 05Bb.LIZJ(04BV.LIZIZ(2))));
            }
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = linearLayout2 != null ? linearLayout2.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
                LinearLayout linearLayout3 = this.LLJJIJIIJIL;
                if (linearLayout3 != null) {
                    00fM.b6(linearLayout3, marginLayoutParams2);
                }
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJJ;
            if (viewGroup2 != null) {
                C103260jyA.LIZ(viewGroup2);
            }
            LinearLayout linearLayout4 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams2 = linearLayout4 != null ? linearLayout4.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                LinearLayout linearLayout5 = this.LLJJIJIIJIL;
                if (linearLayout5 != null) {
                    00fM.b6(linearLayout5, marginLayoutParams);
                }
            }
        }
        Image image = r152.LL.icon;
        if (image == null || (urls2 = image.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urls2)) == null || str2.length() == 0) {
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView != null) {
                C103260jyA.LIZ(smartImageView);
            }
        } else {
            C1D35.LIZIZ(C1D35.LIZ, str2, 0DTh.LIVE_BILLBOARD_AUDIENCE_ICON_IMAGE);
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(str2);
            r1.LJJIFFI(this.LLJJIJI);
            00fM.c3(r1);
            SmartImageView smartImageView2 = this.LLJJIJI;
            if (smartImageView2 != null) {
                C103260jyA.LIZJ(smartImageView2);
            }
        }
        PromotionConfig promotionConfig = r152.LL.promotionConfig;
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
        LinearLayout linearLayout6 = this.LLJJIJIIJIL;
        if (linearLayout6 != null) {
            linearLayout6.setGravity(8388611);
        }
        int i2 = 0;
        for (Object obj2 : arrayList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ActivityConfigItem activityConfigItem = (ActivityConfigItem) obj2;
            LinearLayout linearLayout7 = this.LLJJIJIIJIL;
            if (linearLayout7 != null) {
                LinearLayout linearLayout8 = new LinearLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
                linearLayout8.setOrientation(0);
                linearLayout8.setGravity(8388627);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(i2 > 0 ? 6 : 0));
                00fM.b6(linearLayout8, layoutParams3);
                Image image2 = r152.LL.subIcon;
                if (image2 != null && (urls = image2.getUrls()) != null && (str = (String) 03SI.LJJLIIIIJ(urls)) != null && str.length() != 0) {
                    View smartImageView3 = new SmartImageView(((RecyclerView.ViewHolder) this).itemView.getContext());
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(14)));
                    layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                    00fM.J6(smartImageView3, layoutParams4);
                    C1D35.LIZIZ(C1D35.LIZ, str, 0DTh.LIVE_BILLBOARD_AUDIENCE_SUB_ICON_IMAGE);
                    0CRi r02 = 0CxL.LIZ;
                    0961 r03 = 0CxL.LJ(str);
                    r03.LJJIFFI(smartImageView3);
                    00fM.c3(r03);
                    linearLayout8.addView(smartImageView3);
                }
                TuxTextView tuxTextView2 = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
                tuxTextView2.setTuxFont(81);
                tuxTextView2.setTextColorRes(2131100628);
                tuxTextView2.setText(activityConfigItem.text);
                linearLayout8.addView(tuxTextView2);
                linearLayout7.addView(linearLayout8);
            }
            i2 = i3;
        }
        00fM.L7(new AjS37S0200000_16_I1(r152, this, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396811);
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396312);
        this.LLJJIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377007);
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377009);
        this.LLJJJ = viewGroup;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100580;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewGroup.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100627;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // X.C0kVR
    public final void onPageSelected(int i) {
        FrameLayout frameLayout = this.LLJJIJIL;
        FrameLayout.LayoutParams layoutParams = null;
        ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.setMarginStart(i * layoutParams.width);
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }
}
