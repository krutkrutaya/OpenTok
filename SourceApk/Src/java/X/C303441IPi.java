package X;

import Y.ACListenerS288S0200000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS44S1400000_35_I1;
import kotlin.jvm.internal.AwS462S0200000_35_I1;

/* renamed from: X.1IPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303441IPi extends RoundedFrameLayout {
    public final ImageView LLJJIJIIJIL;
    public final C303461IPk LLJJIJIL;
    public Function1<? super Integer, Unit> LLJJJ;
    public ACListenerS288S0200000_35_I1 LLJJJIL;

    public C303441IPi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C303441IPi(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        addView(imageView, -1, -1);
        this.LLJJIJIIJIL = imageView;
        C303461IPk c303461IPk = new C303461IPk(context);
        addView(c303461IPk, -1, -1);
        this.LLJJIJIL = c303461IPk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(User user, BackgroundModel backgroundModel, String str, Function0<Unit> function0) {
        if (!((Boolean) C303451IPj.LIZ.getValue()).booleanValue()) {
            C303541IPs c303541IPs = C303541IPs.LIZ;
            AwS462S0200000_35_I1 awS462S0200000_35_I1 = new AwS462S0200000_35_I1(this, (C303441IPi) function0, (Function0<Unit>) 0);
            c303541IPs.getClass();
            C303541IPs.LIZJ(user, backgroundModel, str, 0, 0, awS462S0200000_35_I1);
            return;
        }
        AwS44S1400000_35_I1 awS44S1400000_35_I1 = new AwS44S1400000_35_I1(user, (User) backgroundModel, (BackgroundModel) str, (String) this, (C303441IPi) function0, (Function0<Unit>) 1);
        ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I1 = this.LLJJJIL;
        if (aCListenerS288S0200000_35_I1 != null) {
            removeOnLayoutChangeListener(aCListenerS288S0200000_35_I1);
        }
        this.LLJJJIL = null;
        if (isLaidOut() && !isLayoutRequested() && getWidth() > 0 && getHeight() > 0) {
            awS44S1400000_35_I1.invoke(Integer.valueOf(getWidth()), Integer.valueOf(getHeight()));
            return;
        }
        ACListenerS288S0200000_35_I1 aCListenerS288S0200000_35_I12 = new ACListenerS288S0200000_35_I1(this, awS44S1400000_35_I1, 4);
        this.LLJJJIL = aCListenerS288S0200000_35_I12;
        addOnLayoutChangeListener(aCListenerS288S0200000_35_I12);
    }

    public final void LIZLLL(C303471IPl c303471IPl, Bitmap bitmap) {
        if (c303471IPl == null) {
            C128000fM.LJLLILLLL(8, this.LLJJIJIL);
        } else {
            this.LLJJIJIL.setGradientData(c303471IPl);
            C128000fM.LJLLILLLL(0, this.LLJJIJIL);
        }
        if (bitmap == null) {
            C128000fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        } else {
            this.LLJJIJIIJIL.setImageBitmap(bitmap);
            C128000fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        }
    }

    public final Function1<Integer, Unit> getOnFetchSwitchColorListener() {
        return this.LLJJJ;
    }

    public final void setOnFetchSwitchColorListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJ = function1;
    }
}
