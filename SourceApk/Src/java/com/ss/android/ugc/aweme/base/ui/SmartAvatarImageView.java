package com.ss.android.ugc.aweme.base.ui;

import X.0168;
import X.05xM;
import X.06im;
import X.0FcG;
import X.C0287039s;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SmartAvatarImageView extends C0287039s {
    public static Drawable LLJLLIL;

    public SmartAvatarImageView(Context context) {
        super(context);
    }

    public SmartAvatarImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C0287039s, com.bytedance.lighten.loader.SmartImageView
    public final void LIZJ() {
        super.LIZJ();
        if (LLJLLIL == null) {
            try {
                try {
                    LLJLLIL = getResources().getDrawable(2130971702);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                LLJLLIL = 0168.LIZ(2130971702, getContext());
            }
            if (LLJLLIL == null) {
                return;
            }
        }
        Drawable drawable = LLJLLIL;
        if (!(drawable instanceof BitmapDrawable)) {
            getHierarchy().LJJII(2130971702, 05xM.LJI);
            return;
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        if (bitmap == null) {
            getHierarchy().LJJII(2130971702, 05xM.LJI);
        } else {
            getHierarchy().LJJIII(new BitmapDrawable(getResources(), bitmap), 05xM.LJI);
        }
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0287039s, com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
