package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells;

import X.00fM;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DTh;
import X.0Y1y;
import X.C0kVR;
import X.C103260jyA;
import X.C139981ChN;
import X.C1D35;
import android.text.TextPaint;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.Price;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ProductConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import dxc.AjS37S0200000_16_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECBillboardProductCell extends PowerCell<0Y1y> implements C0kVR {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public SmartImageView LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;

    @Override // X.C0kVR
    public final void K5() {
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131561656;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) {
        String str;
        ActivityConfigItem activityConfigItem;
        List list;
        String str2;
        Object obj;
        Price price;
        Price price2;
        Price price3;
        Price price4;
        0Y1y r132 = (0Y1y) r13;
        int i = r132.LLJJIJIIJIL;
        boolean z = true;
        if (i > 1) {
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null) {
                C103260jyA.LIZJ(viewGroup);
            }
            FrameLayout frameLayout = this.LLJJJJJIL;
            if (frameLayout != null) {
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)) / i, 05Bb.LIZJ(04BV.LIZIZ(2))));
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            if (viewGroup2 != null) {
                C103260jyA.LIZ(viewGroup2);
            }
        }
        ProductConfig productConfig = r132.LL.productConfig;
        ArrayList arrayList = null;
        String str3 = (productConfig == null || (price4 = productConfig.price) == null) ? null : price4.promotionPriceStr;
        if (str3 != null && str3.length() != 0) {
            z = false;
        }
        if (z) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText("");
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText("");
            }
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                C103260jyA.LIZ(tuxTextView3);
            }
            SmartImageView smartImageView = this.LLJJJIL;
            if (smartImageView != null) {
                smartImageView.setImageURI("");
            }
            TuxTextView tuxTextView4 = this.LLJJJJ;
            if (tuxTextView4 != null) {
                tuxTextView4.setText("");
            }
            TuxTextView tuxTextView5 = this.LL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(r132.LL.title);
            }
            String str4 = r132.LL.billboardId;
            C139981ChN.LIZ("product_template_skeleton", null, null, null, null, null, str4 != null ? str4 : "", 0, 0, 0, 958);
        } else {
            TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
            if (tuxTextView6 != null) {
                ProductConfig productConfig2 = r132.LL.productConfig;
                tuxTextView6.setText((productConfig2 == null || (price3 = productConfig2.price) == null) ? null : price3.promotionPriceStr);
            }
            TuxTextView tuxTextView7 = this.LLJJJ;
            if (tuxTextView7 != null) {
                C103260jyA.LIZJ(tuxTextView7);
            }
            ProductConfig productConfig3 = r132.LL.productConfig;
            if (03Tx.LIZ((productConfig3 == null || (price2 = productConfig3.price) == null) ? null : price2.originalPriceStr)) {
                TuxTextView tuxTextView8 = this.LLJJIJIL;
                if (tuxTextView8 != null) {
                    ProductConfig productConfig4 = r132.LL.productConfig;
                    tuxTextView8.setText((productConfig4 == null || (price = productConfig4.price) == null) ? null : price.originalPriceStr);
                }
                TuxTextView tuxTextView9 = this.LLJJIJIL;
                if (tuxTextView9 != null) {
                    C103260jyA.LIZJ(tuxTextView9);
                }
            } else {
                TuxTextView tuxTextView10 = this.LLJJIJIL;
                if (tuxTextView10 != null) {
                    C103260jyA.LIZ(tuxTextView10);
                }
            }
            TuxTextView tuxTextView11 = this.LLJJJ;
            if (tuxTextView11 != null) {
                ProductConfig productConfig5 = r132.LL.productConfig;
                if (productConfig5 == null || (obj = productConfig5.index) == null) {
                    obj = "";
                }
                tuxTextView11.setText(obj.toString());
            }
            ProductConfig productConfig6 = r132.LL.productConfig;
            if (productConfig6 != null && (str2 = productConfig6.imageUrl) != null) {
                C1D35.LIZIZ(C1D35.LIZ, str2, 0DTh.LIVE_BILLBOARD_AUDIENCE_PRODUCT_IMAGE);
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(str2);
                r1.LJJIFFI(this.LLJJJIL);
                00fM.c3(r1);
            }
            PromotionConfig promotionConfig = r132.LL.promotionConfig;
            if (promotionConfig != null && (list = promotionConfig.activityConfigItems) != null) {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (Intrinsics.LJI(((ActivityConfigItem) obj2).chosen, Boolean.TRUE)) {
                        arrayList.add(obj2);
                    }
                }
            }
            TuxTextView tuxTextView12 = this.LLJJJJ;
            if (tuxTextView12 != null) {
                if (arrayList == null || (activityConfigItem = (ActivityConfigItem) 03SI.LJJLIIIJ(0, arrayList)) == null || (str = activityConfigItem.text) == null) {
                    str = "";
                }
                tuxTextView12.setText(str);
            }
            TuxTextView tuxTextView13 = this.LL;
            if (tuxTextView13 != null) {
                tuxTextView13.setText(r132.LL.title);
            }
            String str5 = r132.LL.billboardId;
            C139981ChN.LIZ("product_template_real_data", null, null, null, null, null, str5 != null ? str5 : "", 0, 0, 0, 958);
        }
        00fM.L7(new AjS37S0200000_16_I1(r132, this, 0), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561656, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()).cloneInContext(new ContextThemeWrapper(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131887562)), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387633);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369563);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384420);
        this.LLJJIJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            TextPaint paint = tuxTextViewFindViewById.getPaint();
            paint.setFlags(16);
            paint.setAntiAlias(true);
        }
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387834);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387826);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387901);
        this.LLJJJJJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377007);
        this.LLJJJJLIIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377009);
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099999;
            r1.LJIIJ = Float.valueOf(04BV.LIZIZ(10));
            r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(10));
            linearLayout.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100572;
            r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(10));
            r12.LJIIJJI = Float.valueOf(04BV.LIZIZ(10));
            tuxTextView.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        SmartImageView smartImageView = this.LLJJJIL;
        if (smartImageView != null) {
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100581;
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            smartImageView.setBackground(r13.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            08hw r14 = new 08hw();
            r14.LIZIZ = 2131100580;
            r14.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewGroup.setBackground(r14.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            08hw r15 = new 08hw();
            r15.LIZIZ = 2131100627;
            r15.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout.setBackground(r15.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // X.C0kVR
    public final void onPageSelected(int i) {
        FrameLayout frameLayout = this.LLJJJJJIL;
        FrameLayout.LayoutParams layoutParams = null;
        ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.setMarginStart(i * layoutParams.width);
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }
}
