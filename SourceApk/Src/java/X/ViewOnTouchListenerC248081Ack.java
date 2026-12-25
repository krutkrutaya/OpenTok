package X;

import Y.ARunnableS38S0110000_40_I1;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;

/* renamed from: X.1Ack, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC248081Ack implements View.OnTouchListener {
    public final /* synthetic */ InputFieldAssem LL;

    public ViewOnTouchListenerC248081Ack(InputFieldAssem inputFieldAssem) {
        this.LL = inputFieldAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.getParent().requestDisallowInterceptTouchEvent(true);
        if (motionEvent.getAction() == 1) {
            IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMSelectTextAbility.class, (String) null);
            if (iMSelectTextAbilityLIZ != null) {
                iMSelectTextAbilityLIZ.A80(0M7e.INPUT_FOCUSED);
            }
            InputFieldAssem inputFieldAssem = this.LL;
            02zm[] r0 = InputFieldAssem.LLJJJIL;
            HandlerHook.viewPost(inputFieldAssem.getContentView(), new ARunnableS38S0110000_40_I1(inputFieldAssem, false, 13));
        }
        return false;
    }
}
