package com.ss.android.ugc.aweme.innercircle.cell;

import X.07QX;
import X.0Lvc;
import X.1GXY;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InnerCircleEmptyCell extends PowerCell<1GXY> {
    public ImageView LL;

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562815, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        this.LL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377119);
        ImageView imageView = this.LL;
        if (imageView != null) {
            0Lvc.LIZ.getClass();
            0Lvc.LIZ(0, 0, imageView, "Intro_image_small.webp");
        }
    }
}
