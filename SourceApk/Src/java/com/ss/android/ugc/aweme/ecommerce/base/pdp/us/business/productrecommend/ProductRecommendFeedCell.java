package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031G;
import X.036h;
import X.04BV;
import X.04Zx;
import X.05Bb;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.079B;
import X.07m5;
import X.0PD9;
import X.0k4r;
import X.0kQU;
import X.0kQo;
import X.1Cv2;
import X.C269271NZj;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TagInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS19S0410000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.reflect.KTypeProjection;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductRecommendFeedCell extends PowerCell<C269271NZj> {
    public 1Cv2 LL;
    public LaneParams LLJJJJLIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 545));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 546));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 547));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 544));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 548));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 549));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 550));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(462));

    /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l6(android.view.View r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell.l6(android.view.View, java.util.List):void");
    }

    public final 031G g6() {
        return (031G) this.LLJJIJI.getValue();
    }

    public final TuxTextView h6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final PdpViewModel i6() {
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return ViewModelProviders.of(currentFragment).get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel" : PdpViewModel.class.getName(), PdpViewModel.class);
        }
        return null;
    }

    public final void j6(C269271NZj c269271NZj, boolean z, Map<String, ? extends Object> map) {
        Type type;
        ProductTile productTile = c269271NZj.LLJJIJIIJIL;
        String str = productTile != null ? productTile.logExtra : null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJ(Object.class))));
            } else {
                type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.1NZi
                }.getType();
            }
            if (!(GsonProtectorUtils.fromJson(gsonLJFF, str, type) instanceof Map)) {
            }
        } catch (t unused) {
        }
        0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0PD9(), new AwS19S0410000_38_I1(productTile, c269271NZj, this, map, z, 0));
    }

    public final void m6(int i, long j, Integer num) {
        ProductTile productTile;
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        TuxTextView tuxTextView;
        List<TagInfo> list = null;
        if (2 != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no need to show flash sale, currentState = ");
            sbLIZ.append(i);
            079B.LJ(02y4.LIZIZ(sbLIZ));
            00fM.G(g6(), 8);
            00fM.LLLLLLL((TuxIconView) this.LLJJJJ.getValue(), 8);
            View view = ((RecyclerView.ViewHolder) this).itemView;
            C269271NZj item = getItem();
            if (item != null && (productTile = item.LLJJIJIIJIL) != null) {
                list = productTile.tagList;
            }
            l6(view, list);
            return;
        }
        if (j <= 86400000) {
            00fM.G(g6(), 0);
            031G r5 = g6();
            if (r5.LLJJIJI == null) {
                036h r9 = new 036h(r5.getContext(), (AttributeSet) null, 6);
                r9.setTuxFont(r5.LLJJIJIL);
                r9.setTextColorRes(2131100672);
                r9.setMaxLines(1);
                if (num != null) {
                    r9.LJJLIIIIJ(num.intValue(), 05Bb.LIZJ(04BV.LIZIZ(4)), "23:59:59");
                }
                r5.LLJJIJI = r9;
                TextPaint paint = r9.getPaint();
                int iMeasureText = (paint != null ? (int) paint.measureText("23:59:59") : 0) + 05Bb.LIZJ(04BV.LIZIZ(4));
                View view2 = r5.LLJJIJI;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iMeasureText, -1);
                layoutParams.setMarginStart(0k4r.LIZ(2));
                r5.addView(view2, layoutParams);
            }
            int i2 = (j > 86400000 || j < 0) ? 1 : 2;
            if (r5.LLJJIJIIJIL != i2) {
                r5.LLJJIJIIJIL = i2;
                036h r3 = r5.LLJJIJI;
                if (r3 != null) {
                    00fM.N(r3, 2 == i2 ? 0 : 8);
                }
            }
            036h r32 = r5.LLJJIJI;
            if (r32 != null && r32.getVisibility() == 0 && (tuxTextView = r5.LL) != null) {
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(72)));
            }
            036h r6 = r5.LLJJIJI;
            if (r6 != null) {
                int iIntValue = num != null ? num.intValue() : 0;
                long j2 = j / 1000;
                long j3 = 60;
                long j4 = j2 / j3;
                long j5 = j4 / j3;
                long j6 = j2 % j3;
                long j7 = j4 % j3;
                long j8 = j5 % 24;
                StringBuilder sb = new StringBuilder();
                if (iIntValue != 1 || j8 > 0) {
                    if (j8 < 10) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('0');
                        sbLIZ2.append(j8);
                        strValueOf = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strValueOf = String.valueOf(j8);
                    }
                    sb.append(strValueOf);
                    sb.append(':');
                }
                if (j7 < 10) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('0');
                    sbLIZ3.append(j7);
                    strValueOf2 = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strValueOf2 = String.valueOf(j7);
                }
                sb.append(strValueOf2);
                sb.append(':');
                if (j6 < 10) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('0');
                    sbLIZ4.append(j6);
                    strValueOf3 = 02y4.LIZIZ(sbLIZ4);
                } else {
                    strValueOf3 = String.valueOf(j6);
                }
                sb.append(strValueOf3);
                r6.setText(sb.toString());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18, java.util.List r19) {
        /*
            Method dump skipped, instructions count: 1492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560115, viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (07m5.LIZ()) {
            1Cv2 r0 = this.LL;
            if (r0 != null) {
                r0.LIZJ();
            }
            this.LL = null;
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
    }
}
