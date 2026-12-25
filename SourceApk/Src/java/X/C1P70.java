package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.ss.android.ugc.aweme.ogc.news.sticker.consumer.ArticleLinkStickerIABSheet;

/* renamed from: X.1P70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P70 extends 02I2 {
    public final /* synthetic */ ArticleLinkStickerIABSheet LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P70(ArticleLinkStickerIABSheet articleLinkStickerIABSheet, Context context) {
        super(context, 2131886572);
        this.LLJJJIL = articleLinkStickerIABSheet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJ() {
        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setPadding(0, 0, 0, 0);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setStatusBarColor(0);
        }
    }

    public final void onBackPressed() {
        1QXU r0 = this.LLJJJIL.LLJJIJIIJIL;
        if (r0 == null || !r0.LIZ()) {
            this.LLJJJIL.dismiss();
            return;
        }
        1QXU r02 = this.LLJJJIL.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT < 35 || (viewFindViewById = findViewById(2131387227)) == null) {
            return;
        }
        01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0ytl
            public final 01AQ LIZ(View view, 01AQ r4) {
                view.setPadding(0, 0, 0, r4.LIZIZ(519).LIZLLL);
                return r4;
            }
        });
    }

    public final void setContentView(int i) {
        super.setContentView(i);
        LJJLJ();
    }

    public final void setContentView(View view) {
        super.setContentView(view);
        LJJLJ();
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        LJJLJ();
    }
}
