package com.ss.android.ugc.aweme.comment.sticker.typing;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C01350Lyd;
import X.C1624412r4;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TypingStickerPowerCell extends PowerCell<C1624412r4> {
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.sticker.typing.TypingStickerPowerCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(72)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        00fM.J6(smartImageView, layoutParams);
        C01350Lyd.LIZ(smartImageView, Float.valueOf(04BV.LIZIZ(4)), null, null, null, null);
        smartImageView.setImportantForAccessibility(2);
        return smartImageView;
    }
}
