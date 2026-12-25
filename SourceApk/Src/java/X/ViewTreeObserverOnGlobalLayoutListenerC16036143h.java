package X;

import X.02xm;
import X.InterfaceC16037143i;
import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.KeyboardFakePopupWindow$handler$1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.143h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC16036143h extends C03GN implements ViewTreeObserver.OnGlobalLayoutListener, InterfaceC1532513pu {
    public final Context LLJJIJIIJIL;
    public final View LLJJIJIL;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final KeyboardFakePopupWindow$handler$1 LLJJL;
    public InterfaceC16037143i LLJJLIIIJLLLLLLLZ;
    public final ACListenerS344S0100000_29_I1 LLJL;
    public final int LLJJJ = 6;
    public final Rect LLJJJJLIIL = new Rect();

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.KeyboardFakePopupWindow$handler$1] */
    public ViewTreeObserverOnGlobalLayoutListenerC16036143h(View view, Context context) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = view;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.KeyboardFakePopupWindow$handler$1
            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                02xm.LIZ("KeyboardFakePopupWindow@48f4.handler$1");
                super.handleMessage(message);
                InterfaceC16037143i interfaceC16037143i = this.LL.LLJJLIIIJLLLLLLLZ;
                if (interfaceC16037143i != null) {
                    interfaceC16037143i.Fy(message.arg1);
                }
                02xm.LIZIZ("KeyboardFakePopupWindow@48f4.handler$1");
            }
        };
        View view2 = new View(00fM.M3(context));
        view2.setId(2131379027);
        setContentView(view2);
        setWidth(0);
        setHeight(-1);
        setBackgroundDrawable(new ColorDrawable(0));
        setSoftInputMode(16);
        setInputMethodMode(1);
        setWindowLayoutType(1003);
        this.LLJL = new ACListenerS344S0100000_29_I1(this, 8);
    }

    @Override // X.InterfaceC1532513pu
    public final void LJIIZILJ(InterfaceC16037143i interfaceC16037143i) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC16037143i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        InterfaceC16037143i interfaceC16037143i;
        int iLJIIIIZZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Window window;
        View decorView;
        View viewFindViewById;
        View viewFindViewById2;
        if (this.LLJJJIL == 0) {
            Activity activityLIZ2 = 04Ae.LIZ(this.LLJJIJIIJIL);
            if (activityLIZ2 == null || (viewFindViewById2 = activityLIZ2.findViewById(R.id.content)) == null) {
                04Oa r0 = C03C4.LJ();
                iLJIIIIZZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.content)) == null) ? 060E.LJIIIIZZ(04Ae.LIZ(this.LLJJIJIIJIL)) : viewFindViewById.getHeight();
            } else {
                iLJIIIIZZ = viewFindViewById2.getHeight();
            }
            this.LLJJJIL = iLJIIIIZZ;
        }
        int height = this.LLJJIJIL.getHeight();
        this.LLJJJIL = height;
        getContentView().getWindowVisibleDisplayFrame(this.LLJJJJLIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyboardPopupWindow: rb=");
        sbLIZ.append(this.LLJJJJLIIL.bottom);
        sbLIZ.append(", sh=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("  commentPageH=");
        sbLIZ.append(height);
        0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJJJLIIL.bottom;
        if (i > this.LLJJJIL) {
            this.LLJJJIL = i;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("KeyboardPopupWindow: sh=rb=");
            sbLIZ2.append(this.LLJJJIL);
            0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ2));
        }
        int i2 = this.LLJJJIL;
        if (i2 != 1NFZ.LJII) {
            1NFZ.LJII = i2;
            1NFZ.LIZIZ().storeInt("keyboard_container_height", i2);
        }
        int i3 = this.LLJJJIL - this.LLJJJJLIIL.bottom;
        boolean zLJIJJLI = C089Z.LJIJJLI(this.LLJJIJIIJIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("KeyboardPopupWindow: return kh=");
        sbLIZ3.append(i3);
        sbLIZ3.append(", sh=");
        sbLIZ3.append(this.LLJJJIL);
        sbLIZ3.append("  ");
        sbLIZ3.append(zLJIJJLI);
        0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ3));
        double d = i3;
        int i4 = this.LLJJJIL;
        if (d <= i4 * 0.62d || zLJIJJLI) {
            boolean z = i3 > i4 / this.LLJJJ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("KeyboardPopupWindow: vi=");
            sbLIZ4.append(z);
            sbLIZ4.append(", kh=");
            sbLIZ4.append(i3);
            0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ4));
            if (!Intrinsics.LJI(C038303Dk.LJFF(), this.LLJJIJIIJIL) && (!this.LLJJJJ || z)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("KeyboardPopupWindow: return ");
                sbLIZ5.append(this.LLJJJJ);
                sbLIZ5.append(", ");
                sbLIZ5.append(z);
                0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ5));
                return;
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("KeyboardPopupWindow: try show ");
            sbLIZ6.append(this.LLJJJJ);
            sbLIZ6.append(", ");
            sbLIZ6.append(z);
            0JlH.LIZJ("KeyboardFakePopupWindow", 02y4.LIZIZ(sbLIZ6));
            if (!z) {
                if (this.LLJJJJ) {
                    this.LLJJJJ = false;
                    this.LLJJJJJIL = 0;
                    InterfaceC16037143i interfaceC16037143i2 = this.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC16037143i2 != null) {
                        interfaceC16037143i2.LLJLILLLLZIIL();
                        return;
                    }
                    return;
                }
                return;
            }
            this.LLJJJJ = true;
            int i5 = this.LLJJJJJIL;
            if (i3 != i5 && i3 > i5) {
                Message messageObtainMessage = obtainMessage(1);
                messageObtainMessage.arg1 = i3;
                removeMessages(1);
                00fM.LJLILLLLZI(this.LLJJL, messageObtainMessage, 0L);
            }
            if (this.LLJJJJJIL != i3 && i3 > 0 && (interfaceC16037143i = this.LLJJLIIIJLLLLLLLZ) != null) {
                interfaceC16037143i.jG(i3);
            }
            this.LLJJJJJIL = i3;
        }
    }

    @Override // X.InterfaceC1532513pu
    public final void release() {
        this.LLJJJJJIL = 0;
        this.LLJJJJ = false;
        removeMessages(1);
        00fM.B3(getContentView().getViewTreeObserver(), this);
        this.LLJJIJIL.removeOnLayoutChangeListener(this.LLJL);
        Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        dismiss();
    }

    @Override // X.InterfaceC1532513pu
    public final void show() {
        00fM.w3(getContentView().getViewTreeObserver(), this);
        this.LLJJIJIL.addOnLayoutChangeListener(this.LLJL);
        HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS78S0100000_29_I1(this, 143));
    }
}
