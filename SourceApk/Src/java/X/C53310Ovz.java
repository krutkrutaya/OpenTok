package X;

import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0Ovz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53310Ovz extends FrameLayout implements InterfaceC45050Oif {
    public AppCompatImageView LL;
    public 0Ju0 LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0367 LLJJJ;
    public final 0oAO LLJJJIL;

    public C53310Ovz(Context context, boolean z) {
        super(context, null, 0);
        this.LLJJJIL = new 0oAO(this);
        00fM.xe(z ? 2131568803 : 2131568805, 00fM.gf(context), this, true);
    }

    private final void setGuideText(CharSequence charSequence) {
        String string;
        0Ju0 r1 = this.LLJJIJI;
        if (r1 == null) {
            return;
        }
        if (charSequence instanceof Spannable) {
            r1.setSpan((Spannable) charSequence);
            return;
        }
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        r1.setText(string);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x012a  */
    @Override // X.InterfaceC45050Oif
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C45020Oic r9, X.17ex r10) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53310Ovz.LIZ(X.0Oic, X.17ex):void");
    }

    @Override // X.InterfaceC45050Oif
    public final boolean LIZIZ() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL = findViewById(2131378389);
        0Ju0 r2 = findViewById(2131400245);
        if (r2 != null) {
            r2.LL.LJJJJJ(2131887409);
            r2.setConsumeTouchEvent(false);
        } else {
            r2 = null;
        }
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = findViewById(2131378273);
        this.LLJJIJIL = findViewById(2131377912);
        this.LLJJJ = findViewById(2131365836);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0Ju0 r1 = this.LLJJIJI;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJJJIL);
        }
        0Ju0 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
        super.onDetachedFromWindow();
    }

    public void setBackgroundAlpha(float f) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
