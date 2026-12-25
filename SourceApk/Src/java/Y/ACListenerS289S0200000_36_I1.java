package Y;

import X.02y4;
import X.06Q7;
import X.C191771JGo;
import android.view.View;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiHostRefreshAnchorPos;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS289S0200000_36_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS289S0200000_36_I1(Object obj, View view, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = view;
    }

    public static final void onLayoutChange$0(ACListenerS289S0200000_36_I1 aCListenerS289S0200000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS289S0200000_36_I1.l0).removeOnLayoutChangeListener(aCListenerS289S0200000_36_I1);
        ((Function0) aCListenerS289S0200000_36_I1.l1).invoke();
    }

    public static final void onLayoutChange$1(ACListenerS289S0200000_36_I1 aCListenerS289S0200000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS289S0200000_36_I1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attach, doOnLayout, view.height=");
        sbLIZ.append(((C191771JGo) aCListenerS289S0200000_36_I1.l0).getHeight());
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = (DataChannel) aCListenerS289S0200000_36_I1.l1;
        if (dataChannel != null) {
            dataChannel.Ua3(MultiHostRefreshAnchorPos.class);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
