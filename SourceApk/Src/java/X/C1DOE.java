package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.1DOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOE implements C1DOQ {
    public final 02zH LL;

    public C1DOE(SparkActivity sparkActivity) {
        this.LL = 02zF.LIZJ(new 0PwV(sparkActivity));
    }

    @Override // X.C1DOQ
    public final View LJIIIIZZ(Context context) {
        return (View) this.LL.getValue();
    }

    @Override // X.C1DOQ
    public final ViewGroup LJIILL() {
        return (ViewGroup) ((View) this.LL.getValue()).findViewById(2131396757);
    }

    @Override // X.C1DOQ
    public final ViewGroup LJIIZILJ() {
        return (ViewGroup) ((View) this.LL.getValue()).findViewById(2131388207);
    }

    @Override // X.C1DOQ
    public final int LJJIIJ() {
        return 2131362162;
    }

    public final void release() {
    }
}
