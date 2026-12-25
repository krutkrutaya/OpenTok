package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1W9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W9B extends ConstraintLayout {
    public DataChannel LL;
    public final 02zH LLJJIJI;

    public C1W9B(Context context) {
        this(context, null, 6, 0);
    }

    public C1W9B(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1W9B(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 5));
        setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 2));
    }

    public /* synthetic */ C1W9B(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.LLJJIJI.getValue();
    }

    public final DataChannel getDataChannel() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }
}
