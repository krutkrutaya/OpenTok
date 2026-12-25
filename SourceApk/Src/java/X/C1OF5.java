package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.1OF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OF5 extends FrameLayout {
    public ReadableMap LL;

    public C1OF5(Context context) {
        super(context, null, 0);
        setId(2131394560);
    }

    public final void setInitDataMap(ReadableMap readableMap) {
        if (readableMap == null) {
            return;
        }
        this.LL = readableMap;
        HandlerHook.viewPost(this, new 0OYO(this, readableMap));
    }
}
