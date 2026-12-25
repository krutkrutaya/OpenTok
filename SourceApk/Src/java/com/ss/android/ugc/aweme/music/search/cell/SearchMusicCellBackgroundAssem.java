package com.ss.android.ugc.aweme.music.search.cell;

import X.04Ct;
import X.05Ch;
import X.C125210msu;
import X.C126030muE;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultBackgroundAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicCellBackgroundAssem extends DefaultBackgroundAssem {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultBackgroundAssem
    public final void lt(C126030muE c126030muE) {
        Integer numLIZJ;
        if (!c126030muE.isSimilarMusic()) {
            C125210msu.LIZ(getContentView());
            return;
        }
        C125210msu.LIZJ(getContentView());
        int iIntValue = 0;
        05Ch.LJIIIZ(getContentView(), 0, 0, 0, 0, false, 16);
        View view = this.LLJJJJJIL;
        if (view != null) {
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.setShape(new RectShape());
            Paint paint = shapeDrawable.getPaint();
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099675, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            paint.setColor(iIntValue);
            view.setBackground(shapeDrawable);
        }
    }
}
