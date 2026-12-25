package X;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventCountdownStickerTitleEnableSetting;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342341T1k {
    public final Context LIZ;
    public LinearLayout LIZIZ;
    public 031L LIZJ;
    public TuxTextView LIZLLL;
    public TuxTextView LJ;
    public boolean LJFF;
    public Function1<? super Boolean, Unit> LJI;
    public Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ = "";

    public C342341T1k(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        if (!LiveEventCountdownStickerTitleEnableSetting.INSTANCE.getValue()) {
            TuxTextView tuxTextView = this.LJ;
            00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 8);
        } else if (this.LJFF) {
            TuxTextView tuxTextView2 = this.LJ;
            00fM.LLLLLZIL(tuxTextView2 != null ? tuxTextView2 : null, 8);
        } else if (this.LJIIIZ.length() == 0) {
            TuxTextView tuxTextView3 = this.LJ;
            00fM.LLLLLZIL(tuxTextView3 != null ? tuxTextView3 : null, 8);
        } else {
            TuxTextView tuxTextView4 = this.LJ;
            00fM.LLLLLZIL(tuxTextView4 != null ? tuxTextView4 : null, 0);
        }
    }

    public final void LIZIZ(boolean z) {
        this.LJIIIIZZ = z;
        if (z) {
            TextView textView = this.LIZJ;
            if (textView == null) {
                textView = null;
            }
            textView.setText(this.LIZ.getString(2131855441));
            031L r0 = this.LIZJ;
            (r0 != null ? r0 : null).setButtonVariant(1);
            return;
        }
        TextView textView2 = this.LIZJ;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(this.LIZ.getString(2131855440));
        031L r02 = this.LIZJ;
        (r02 != null ? r02 : null).setButtonVariant(0);
    }

    public final void LIZJ(long j) {
        if (j < 0) {
            return;
        }
        long j2 = j * 1000;
        TuxTextView tuxTextView = this.LIZLLL;
        if (tuxTextView == null) {
            return;
        }
        if (j == 0) {
            tuxTextView.setTextColorRes(2131100665);
        } else {
            tuxTextView.setTextColorRes(2131100663);
        }
        TextView textView = this.LIZLLL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(C303311Orh.LIZ(j2));
    }
}
