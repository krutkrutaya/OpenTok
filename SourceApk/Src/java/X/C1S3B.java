package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3B extends FrameLayout {
    public static final /* synthetic */ int LLJJIJI = 0;
    public Function0<Unit> LL;

    public C1S3B(Context context) {
        super(context, null, 0);
        00fM.LJLJLJ(context, 2131563987, this);
        TuxTextView tuxTextViewFindViewById = findViewById(2131375248);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS119S0100000_40_I1(this, 295));
        }
        TuxIconView tuxIconViewFindViewById = findViewById(2131375249);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 296));
        }
        setBackground(null);
        C1S3F.LIZ().storeInt("guide_banner_shown_time", C1S3F.LIZ().getInt("guide_banner_shown_time", 0) + 1);
        C1S3F.LIZ().storeLong("guide_banner_last_show_timestamp", System.currentTimeMillis());
    }

    public final Function0<Unit> getOnDismiss$im_chatlist_impl_release() {
        return this.LL;
    }

    public final void setOnDismiss$im_chatlist_impl_release(Function0<Unit> function0) {
        this.LL = function0;
    }
}
