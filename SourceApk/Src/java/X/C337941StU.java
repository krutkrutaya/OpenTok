package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1StU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337941StU extends UserVisibleHintGroupScene implements InterfaceC337411Ssd {
    public InterfaceC338001Sta LLJZIJLIL;
    public TikTokMediaModel LLL;
    public 030b LLLF;
    public View LLLFF;
    public ImageView LLLFFI;
    public 040a LLLFZ;

    public static C337971StX LLJJL() {
        Pair pair = new Pair(new PointF(0.445f, 0.05f), new PointF(0.55f, 0.95f));
        C337971StX c337971StX = new C337971StX();
        c337971StX.LIZJ = 220L;
        c337971StX.LIZLLL = 220L;
        c337971StX.LIZ = new 0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        new 0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c337971StX.LIZIZ = new 0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        new 0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        return c337971StX;
    }

    public final void LLJJJJLIIL(boolean z) {
        InterfaceC337961StW interfaceC337961StW;
        super.LLJJJJLIIL(z);
        if (z) {
            return;
        }
        KeyEvent.Callback callback = this.LLLFF;
        if (!(callback instanceof InterfaceC337961StW) || (interfaceC337961StW = (InterfaceC337961StW) callback) == null) {
            return;
        }
        interfaceC337961StW.reset();
    }

    public final void exit() {
        final View viewLIZLLL;
        InterfaceC337961StW interfaceC337961StW;
        InterfaceC338001Sta interfaceC338001Sta = this.LLJZIJLIL;
        if (interfaceC338001Sta == null || (viewLIZLLL = interfaceC338001Sta.LIZLLL()) == null) {
            return;
        }
        AbstractC337951StV abstractC337951StV = new AbstractC337951StV() { // from class: X.1Stb
            @Override // X.AbstractC337951StV
            public final View LIZ() {
                return viewLIZLLL;
            }
        };
        KeyEvent.Callback callback = this.LLLFF;
        Rect rect = null;
        if (!(callback instanceof InterfaceC337961StW) || (interfaceC337961StW = (InterfaceC337961StW) callback) == null) {
            return;
        }
        Rect rectLIZIZ = abstractC337951StV.LIZIZ();
        View viewLIZ = abstractC337951StV.LIZ();
        if (viewLIZ != null && viewLIZ.isAttachedToWindow()) {
            rect = new Rect();
            viewLIZ.getGlobalVisibleRect(rect);
        }
        interfaceC337961StW.LIZIZ(rectLIZIZ, rect, new C283781O3c(), LLJJL(), new AwS530S0100000_40_I1(this, 1198));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        InterfaceC337961StW interfaceC337961StW;
        super.onActivityCreated(bundle);
        this.LLLFFI = (ImageView) requireViewById(2131376825);
        this.LLLF = requireViewById(2131371014);
        View viewRequireViewById = requireViewById(2131374527);
        this.LLLFF = viewRequireViewById;
        1WkO r1 = new 1WkO() { // from class: X.1StZ
            public final void LIZJ(float f) {
                InterfaceC338001Sta interfaceC338001Sta = this.LIZ.LLJZIJLIL;
                if (interfaceC338001Sta != null) {
                    interfaceC338001Sta.LJFF(f);
                }
            }

            public final void onExit() {
                this.LIZ.exit();
            }
        };
        if ((viewRequireViewById instanceof InterfaceC337961StW) && (interfaceC337961StW = (InterfaceC337961StW) viewRequireViewById) != null) {
            interfaceC337961StW.setGestureListener(r1);
        }
        this.LLLFZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C112850gDe(this, null), 3);
    }

    @Override // X.InterfaceC337411Ssd
    public final void onBackPress() {
        exit();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131560196, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        040a r2 = this.LLLFZ;
        if (r2 == null || !(!r2.isCompleted())) {
            return;
        }
        r2.LIZ((CancellationException) null);
    }
}
