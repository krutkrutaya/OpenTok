package com.ss.android.ugc.aweme.story.ai.remix.consumption;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05AF;
import X.05Bb;
import X.05mx;
import X.0961;
import X.09SS;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryRemixExitButtonComponent extends BaseCellSlotComponent<StoryRemixExitButtonComponent> {
    public SmartImageView LLJLILLLLZIIL;

    public final int contentLayoutId() {
        return 2131566492;
    }

    public final void d2(Object obj) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        DetailNavArgModel navArgModel;
        String storyRemixPreviousPageImageUrl;
        05AF r02;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            BaseFeedPageParams baseFeedPageParams2 = df().LJFF;
            if (((baseFeedPageParams2 == null || (r02 = baseFeedPageParams2.param) == null || (navArgModel = r02.getNavArgModel()) == null) && ((baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null)) || (storyRemixPreviousPageImageUrl = navArgModel.getStoryRemixPreviousPageImageUrl()) == null || storyRemixPreviousPageImageUrl.length() <= 0) {
                return;
            }
            0961 r2 = 09SS.LJIIIIZZ(storyRemixPreviousPageImageUrl);
            r2.LIZLLL("story_remix_exit_thumbnail");
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(27));
            r2.LJIIIIZZ = iLIZJ;
            r2.LJIIIZ = iLIZJ2;
            r2.LJJIFFI(smartImageView);
            00fM.c3(r2);
        }
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131394246);
        Integer numLIZJ = 04Ct.LIZJ(2131100574, view.getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100579, view.getContext());
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        viewFindViewById.setBackground(new 05mx(iIntValue, iIntValue2) { // from class: X.0XW3
            public final Paint LJ;
            public final 05nN LJFF;

            {
                Paint paint = new Paint();
                this.LJ = paint;
                05nN r2 = new 05nN();
                this.LJFF = r2;
                ((05mx) this).LIZJ.LJIIZILJ(0.0f, 0.0f);
                ((05mx) this).LIZJ.LJIILIIL(34.0f);
                ((05mx) this).LIZJ.LJIIJ(43.941f, 0.0f, 52.0f, 8.059f, 52.0f, 18.0f);
                ((05mx) this).LIZJ.LJIIJ(52.0f, 27.941f, 43.941f, 36.0f, 34.0f, 36.0f);
                ((05mx) this).LIZJ.LJIILIIL(0.0f);
                ((05mx) this).LIZJ.LJIIIZ();
                ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
                ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
                ((05mx) this).LIZIZ.setColor(iIntValue);
                ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
                r2.LJIIZILJ(0.0f, 0.25f);
                r2.LJIILIIL(34.0f);
                r2.LJIIJ(43.803f, 0.25f, 51.75f, 8.197f, 51.75f, 18.0f);
                r2.LJIIJ(51.75f, 27.803f, 43.803f, 35.75f, 34.0f, 35.75f);
                r2.LJIILIIL(0.0f);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(0.5f);
                paint.setColor(iIntValue2);
                ((05mx) this).LIZ.add(paint);
            }

            public final void LIZ(Canvas canvas) {
                LIZIZ(52.0f, 36.0f, canvas);
                canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
                canvas.drawPath(this.LJFF.LIZ, this.LJ);
            }
        });
        View viewFindViewById2 = view.findViewById(2131394249);
        viewFindViewById2.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        viewFindViewById2.setClipToOutline(true);
        this.LLJLILLLLZIIL = view.findViewById(2131394248);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 21), view);
    }
}
