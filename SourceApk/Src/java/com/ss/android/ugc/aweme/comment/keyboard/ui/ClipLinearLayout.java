package com.ss.android.ugc.aweme.comment.keyboard.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class ClipLinearLayout extends LinearLayout {
    public int LL;
    public final Path LLJJIJI;

    public ClipLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        if (getBackground() == null) {
            setBackgroundResource(2130972364);
        }
        this.LLJJIJI = new Path();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LL > -1) {
            this.LLJJIJI.reset();
            this.LLJJIJI.addRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - this.LL, Path.Direction.CW);
            canvas.clipPath(this.LLJJIJI);
        }
        super.onDraw(canvas);
    }

    public void setClipHeight(int i) {
        this.LL = i;
    }
}
