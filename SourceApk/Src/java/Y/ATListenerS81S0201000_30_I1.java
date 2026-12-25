package Y;

import X.C17BX;
import X.C17BY;
import X.InterfaceC2075517Bf;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.base.model.emoji.EmoteModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ATListenerS81S0201000_30_I1 implements View.OnTouchListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ATListenerS81S0201000_30_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final boolean onTouch$0(ATListenerS81S0201000_30_I1 aTListenerS81S0201000_30_I1, View view, MotionEvent motionEvent) {
        InterfaceC2075517Bf interfaceC2075517Bf;
        EmoteModel emoteModel = (EmoteModel) aTListenerS81S0201000_30_I1.l0;
        if (emoteModel.readOnly || emoteModel.emoteResource == null || (interfaceC2075517Bf = ((C17BX) aTListenerS81S0201000_30_I1.l1).LLJJIJI) == null) {
            return false;
        }
        return interfaceC2075517Bf.LJLJLJ(view, motionEvent, aTListenerS81S0201000_30_I1.i2, emoteModel);
    }

    public static final boolean onTouch$1(ATListenerS81S0201000_30_I1 aTListenerS81S0201000_30_I1, View view, MotionEvent motionEvent) {
        InterfaceC2075517Bf interfaceC2075517Bf;
        C17BY c17by = (C17BY) aTListenerS81S0201000_30_I1.l0;
        if (!c17by.LLJJIJIL) {
            return false;
        }
        EmoteModel emoteModel = (EmoteModel) aTListenerS81S0201000_30_I1.l1;
        if (emoteModel.emoteResource == null || (interfaceC2075517Bf = c17by.LLJJIJI) == null) {
            return false;
        }
        return interfaceC2075517Bf.LJLJLJ(view, motionEvent, aTListenerS81S0201000_30_I1.i2, emoteModel);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
