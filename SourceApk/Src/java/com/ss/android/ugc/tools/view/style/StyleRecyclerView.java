package com.ss.android.ugc.tools.view.style;

import X.00IC;
import X.010r;
import X.0CE7;
import X.C266390xo7;
import X.C266440xoC;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StyleRecyclerView extends RecyclerView {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public C266390xo7 LLJJJIL;

    public StyleRecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StyleRecyclerView(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLJJIJIL = (int) 0CE7.LIZIZ(2.0f, context);
        this.LLJJJ = true;
        GradientDrawable gradientDrawableLIZIZ = C266440xoC.LIZIZ(context, attributeSet, false);
        if (gradientDrawableLIZIZ != null) {
            setBackground(gradientDrawableLIZIZ);
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            this.LL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_item_margin, 0.0f);
            this.LLJJIJI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_first_item_margin, 0.0f);
            this.LLJJIJIIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_last_item_margin, 0.0f);
            this.LLJJIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_margin_tax, 0CE7.LIZIZ(2.0f, context));
            this.LLJJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_item_show_border, true);
            typedArrayObtainStyledAttributes.recycle();
        }
        LIZLLL();
        addOnAttachStateChangeListener(new 010r());
    }

    public /* synthetic */ StyleRecyclerView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00IC, X.0xo7] */
    public final void LIZLLL() {
        C266390xo7 c266390xo7 = this.LLJJJIL;
        if (c266390xo7 != null) {
            removeItemDecoration(c266390xo7);
        }
        if (this.LLJJJ) {
            int i = this.LL;
            if (i > 0) {
                this.LL = i - (this.LLJJIJIL * 2);
            }
            int i2 = this.LLJJIJI;
            if (i2 > 0) {
                this.LLJJIJI = i2 - this.LLJJIJIL;
            }
            int i3 = this.LLJJIJIIJIL;
            if (i3 > 0) {
                this.LLJJIJIIJIL = i3 - this.LLJJIJIL;
            }
        }
        if (this.LL == 0 && this.LLJJIJI == 0 && this.LLJJIJIIJIL == 0) {
            return;
        }
        ?? r0 = new 00IC() { // from class: X.0xo7
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                if (childAdapterPosition == 0) {
                    if (0CE7.LJI(this.LL)) {
                        rect.right = this.LL.LLJJIJI;
                    } else {
                        rect.left = this.LL.LLJJIJI;
                    }
                }
                if (childAdapterPosition == recyclerView.getAdapter().getItemCount() - 1) {
                    if (0CE7.LJI(this.LL)) {
                        rect.left = this.LL.LLJJIJIIJIL;
                        return;
                    } else {
                        rect.right = this.LL.LLJJIJIIJIL;
                        return;
                    }
                }
                if (0CE7.LJI(this.LL)) {
                    rect.left = this.LL.LL;
                } else {
                    rect.right = this.LL.LL;
                }
            }
        };
        addItemDecoration((00IC) r0);
        this.LLJJJIL = r0;
    }

    public final void setItemMargin(int i) {
        this.LL = i;
        LIZLLL();
    }

    public final void setItemShowBorder(boolean z) {
        this.LLJJJ = z;
        LIZLLL();
    }
}
