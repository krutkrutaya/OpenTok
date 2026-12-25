package com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup;

import X.00fM;
import X.019e;
import X.0305;
import X.038Y;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0DTh;
import X.0DV5;
import X.0k3X;
import X.0kQo;
import X.0yHU;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IconLabelHorizontalCell extends PowerCell<IconLabelItem> {
    public final void onBindItemView(07QX r19, List list) {
        int iLIZJ;
        int iIntValue;
        ArrayList arrayList;
        IconLabelItem iconLabelItem = (IconLabelItem) r19;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368359);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368358);
        Icon icon = iconLabelItem.icon;
        if (icon != null) {
            Image iconDark = 0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? icon.getIconDark() : icon.getIcon();
            if (iconDark != null) {
                List<String> urls = iconDark.getUrls();
                if (urls != null) {
                    arrayList = new ArrayList(0305.LJIJJ(urls, 10));
                    for (String str : urls) {
                        0DV5.LIZIZ(str, 0DTh.PDP_ICON_LABEL_GROUP, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
                        arrayList.add(str);
                    }
                } else {
                    arrayList = null;
                }
                iconDark.setUrls(arrayList);
            }
            ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
            int viewWidth = icon.getViewWidth();
            if (viewWidth == null) {
                viewWidth = 20;
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(viewWidth));
            int viewHeight = icon.getViewHeight();
            if (viewHeight == null) {
                viewHeight = 20;
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(viewHeight));
            00fM.J6(smartImageViewFindViewById, layoutParams);
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(iconDark);
            r02.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r02);
        } else {
            00fM.LLF(8, smartImageViewFindViewById);
        }
        ECRichText eCRichText = iconLabelItem.description;
        if (eCRichText != null) {
            Integer num = iconLabelItem.maxDisplayLines;
            tuxTextViewFindViewById.setMaxLines(num != null ? num.intValue() : 4);
            tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
            0k3X.LIZJ(tuxTextViewFindViewById, eCRichText, "pdp_icon_label_horizontal_view", (038Y) null);
            int length = tuxTextViewFindViewById.getText().length();
            List<MaxWidthRule> list2 = iconLabelItem.maxWidthRules;
            if (list2 == null || list2.isEmpty()) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            } else {
                for (MaxWidthRule maxWidthRule : list2) {
                    Integer num2 = maxWidthRule.maxChar;
                    if (num2 == null || (iIntValue = num2.intValue()) == -1 || length <= iIntValue) {
                        Integer num3 = maxWidthRule.maxWidth;
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3 != null ? num3.intValue() : 0)));
                    }
                }
                Integer num4 = ((MaxWidthRule) 03SI.LJJLIIJ(list2)).maxWidth;
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num4 != null ? num4.intValue() : 0)));
            }
            int lineCount = StaticLayout.Builder.obtain(tuxTextViewFindViewById.getText(), 0, tuxTextViewFindViewById.getText().length(), tuxTextViewFindViewById.getPaint(), iLIZJ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setEllipsize(TextUtils.TruncateAt.END).setIncludePad(tuxTextViewFindViewById.getIncludeFontPadding()).setMaxLines(tuxTextViewFindViewById.getMaxLines()).build().getLineCount();
            int iMax = 0;
            for (int i = 0; i < lineCount; i++) {
                iMax = Math.max(iMax, (int) Math.ceil(r10.getLineMax(i)));
            }
            if (iMax <= iLIZJ) {
                iLIZJ = iMax;
            }
            tuxTextViewFindViewById.setMaxWidth(iLIZJ);
            019e.LIZ(tuxTextViewFindViewById, new ARunnableS46S0200000_17_I1(tuxTextViewFindViewById, tuxTextViewFindViewById, 91));
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        0yHU.LIZIZ(((RecyclerView.ViewHolder) this).itemView, new AwS528S0100000_38_I1(iconLabelItem, 1374), new AwS559S0100000_38_I1(iconLabelItem, 519));
        00fM.L7(new ACListenerS117S0100000_38_I1(iconLabelItem, 133), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560087, viewGroup, false);
    }
}
