package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Ffv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52330Ffv extends C0F2R {
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public Function0<Unit> LLJJJIL;

    public C52330Ffv(Context context) {
        super(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131564314, 00fM.gf(context), this, true);
        this.LLJJIJIL = findViewById(2131385367);
        this.LLJJJ = findViewById(2131385368);
    }

    @Override // X.C0F2N
    public final void LIZ() {
    }

    @Override // X.C0F2R
    public final boolean LIZJ(063X r2) {
        return true;
    }

    @Override // X.C0F2N
    public final void LIZLLL(063X r2, Function1<? super Boolean, Unit> function1) {
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C0F2N
    public final void LJ(AnchorCommonStruct anchorCommonStruct, C0FQM c0fqm, int i, Function0 function0) {
        String strLJJII;
        this.LLJJJIL = function0;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            String keyword = anchorCommonStruct.getKeyword();
            if (keyword == null || (strLJJII = w.LJJII(keyword, "|", "·", false)) == null) {
                strLJJII = "";
            }
            tuxTextView.setText(strLJJII);
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            UrlModel icon = anchorCommonStruct.getIcon();
            if (icon == null) {
                00fM.LLF(8, smartImageView);
                smartImageView.setImageDrawable((Drawable) null);
            } else {
                00fM.LLF(0, smartImageView);
                0961 r0 = 09SS.LJII(09QC.LIZ(icon));
                r0.LJJIFFI(smartImageView);
                00fM.c3(r0);
            }
        }
    }
}
