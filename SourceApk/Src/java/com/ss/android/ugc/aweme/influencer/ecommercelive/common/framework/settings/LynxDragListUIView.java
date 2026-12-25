package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings;

import X.00IF;
import X.01ag;
import X.02xm;
import X.030C;
import X.0DXS;
import X.0JRn;
import X.C336261Sqm;
import X.C336271Sqn;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LynxDragListUIView extends UIList {
    public boolean LLLLLLJ;
    public C336271Sqn LLLLLLL;
    public 01ag LLLLLLLLL;
    public int LLLLLLLLLL;
    public int LLLLLLLZIL;
    public final LynxDragListUIView$mHandler$1 LLLLLLZ;
    public final C336261Sqm LLLLLLZZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.LynxDragListUIView$mHandler$1] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Sqm] */
    public LynxDragListUIView(u uVar) {
        super(uVar, (Object) null);
        this.LLLLLLLLLL = 100;
        this.LLLLLLLZIL = -1;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLLLLLZ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.LynxDragListUIView$mHandler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                01ag r1;
                02xm.LIZ("LynxDragListUIView@1725.mHandler$1");
                super/*android.os.Handler*/.handleMessage(message);
                if (message.what == 0 && (r1 = this.LL.LLLLLLLLL) != null) {
                    r1.LJIIZILJ((RecyclerView.ViewHolder) HandlerHook.getMessageObj(message.obj));
                }
                02xm.LIZIZ("LynxDragListUIView@1725.mHandler$1");
            }
        };
        this.LLLLLLZZ = new 00IF() { // from class: X.1Sqm
            public final int LL;
            public float LLJJIJI;
            public float LLJJIJIIJIL;
            public boolean LLJJIJIL;

            {
                this.LL = ViewConfiguration.get(((LynxUI) this.LLJJJ).mView.getContext()).getScaledTouchSlop();
            }

            public final void LJIIL(boolean z) {
                if (z) {
                    this.LLJJJ.LLLLLLZ.removeMessages(0);
                }
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (motionEvent.getAction() == 0) {
                    this.LLJJIJI = x;
                    this.LLJJIJIIJIL = y;
                    this.LLJJIJIL = false;
                    View viewFindChildViewUnder = recyclerView.findChildViewUnder(x, y);
                    if (viewFindChildViewUnder != null) {
                        RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(viewFindChildViewUnder);
                        Message messageObtainMessage = this.LLJJJ.LLLLLLZ.obtainMessage(0);
                        messageObtainMessage.obj = childViewHolder;
                        this.LLJJJ.LLLLLLZ.sendMessageDelayed(messageObtainMessage, r0.LLLLLLLLLL);
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (this.LLJJJ.LLLLLLZ.hasMessages(0)) {
                        this.LLJJJ.LLLLLLZ.removeMessages(0);
                        return false;
                    }
                } else if (motionEvent.getAction() == 2 && !this.LLJJIJIL && this.LLJJJ.LLLLLLZ.hasMessages(0) && (Math.abs(x - this.LLJJIJI) > this.LL || Math.abs(y - this.LLJJIJIIJIL) > this.LL)) {
                    this.LLJJIJIL = true;
                    this.LLJJJ.LLLLLLZ.removeMessages(0);
                    return false;
                }
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        };
    }

    public final void LJJJJL(int i, String str) {
        0JRn r2 = new 0JRn(getSign(), "dragstatechange");
        r2.LIZIZ(str, "state");
        r2.LIZIZ(Integer.valueOf(i), "position");
        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r2);
    }

    public final void onPropsUpdated() {
        super.onPropsUpdated();
        LJJIIZ().getMap("diffResult");
        C336271Sqn c336271Sqn = this.LLLLLLL;
        if (c336271Sqn != null) {
            c336271Sqn.LJIILLIIL();
        }
    }

    @0DXS(defaultBoolean = false, name = "drag-enable")
    public final void setDragEnable(boolean z) {
        if (this.LLLLLLJ != z) {
            this.LLLLLLJ = z;
            if (z) {
                C336271Sqn c336271Sqn = new C336271Sqn(this);
                01ag r2 = new 01ag(c336271Sqn);
                r2.LJ(((LynxUI) this).mView);
                ((LynxUI) this).mView.addOnItemTouchListener(this.LLLLLLZZ);
                this.LLLLLLL = c336271Sqn;
                this.LLLLLLLLL = r2;
                return;
            }
            this.LLLLLLL = null;
            01ag r0 = this.LLLLLLLLL;
            if (r0 != null) {
                r0.LJ((RecyclerView) null);
            }
            ((LynxUI) this).mView.removeOnItemTouchListener(this.LLLLLLZZ);
            this.LLLLLLLLL = null;
            this.LLLLLLZ.removeCallbacksAndMessages(null);
        }
    }

    @0DXS(defaultInt = SystemBroadcastBlockIntervalExp.DEFAULT, name = "drag-slide-speed")
    public final void setDragSlideSpeed(int i) {
        int i2 = i != -1 ? (int) ((030C.LIZ().getResources().getDisplayMetrics().density * i) + 0.5f) : -1;
        if (this.LLLLLLLZIL != i2) {
            this.LLLLLLLZIL = i2;
        }
    }

    @0DXS(defaultInt = 100, name = "drag-trigger-duration")
    public final void setDragTriggerDuration(int i) {
        if (this.LLLLLLLLLL != i) {
            this.LLLLLLLLLL = i;
        }
    }
}
