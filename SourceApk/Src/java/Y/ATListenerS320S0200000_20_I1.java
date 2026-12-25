package Y;

import X.02y8;
import X.0311;
import X.099v;
import X.0LMQ;
import X.C0k03;
import X.C0kN0;
import X.C0kQU;
import X.C0kZ8;
import X.C103500jyY;
import X.C81330j9h;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuCounterReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelCounterWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ATListenerS320S0200000_20_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS320S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS320S0200000_20_I1 aTListenerS320S0200000_20_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        if (((SkuPanelCounterWidget) aTListenerS320S0200000_20_I1.l0).LJIIIIZZ().sW0()) {
            SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SkuPanelCounterWidget) aTListenerS320S0200000_20_I1.l0).LJIIIIZZ();
            SkuPanelCounterWidget skuPanelCounterWidget = (SkuPanelCounterWidget) aTListenerS320S0200000_20_I1.l0;
            skuPanelCounterWidget.getClass();
            if (seaSkuPanelViewModelLJIIIIZZ.Kb3(0LMQ.LIZ(skuPanelCounterWidget))) {
                return true;
            }
        }
        EditText editText = (EditText) aTListenerS320S0200000_20_I1.l1;
        HandlerHook.viewPost(editText, new ARunnableS67S0100000_18_I1(editText, 10));
        C0kQU.LIZJ((EditText) aTListenerS320S0200000_20_I1.l1, new C0kN0(), new AwS541S0100000_20_I1((SkuPanelCounterWidget) aTListenerS320S0200000_20_I1.l0, 445));
        ((SkuPanelCounterWidget) aTListenerS320S0200000_20_I1.l0).LLJLL = SystemClock.elapsedRealtime();
        return false;
    }

    public static final boolean onTouch$1(ATListenerS320S0200000_20_I1 aTListenerS320S0200000_20_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((099v) aTListenerS320S0200000_20_I1.l0).element = motionEvent.getX();
            USAddonOrderCell uSAddonOrderCell = (USAddonOrderCell) aTListenerS320S0200000_20_I1.l1;
            if (!uSAddonOrderCell.LLLIIIL) {
                uSAddonOrderCell.LLLIIIL = true;
                uSAddonOrderCell.LLLIIII.postDelayed(uSAddonOrderCell.LLLIIIIL, 1000L);
                return false;
            }
        } else if (action == 1) {
            float x = motionEvent.getX();
            float f = ((099v) aTListenerS320S0200000_20_I1.l0).element;
            if (x - f <= 0.0f || f == 0.0f) {
                USAddonOrderCell uSAddonOrderCell2 = (USAddonOrderCell) aTListenerS320S0200000_20_I1.l1;
                if (uSAddonOrderCell2.LLLF) {
                    uSAddonOrderCell2.q6("tiktokec_module_glide", 02y8.LJ(new Pair("glide_type", "more")));
                } else {
                    C81330j9h.LJJJJL(C81330j9h.LIZ, "more", uSAddonOrderCell2.LLLIIL);
                }
            } else {
                USAddonOrderCell uSAddonOrderCell3 = (USAddonOrderCell) aTListenerS320S0200000_20_I1.l1;
                if (uSAddonOrderCell3.LLLF) {
                    uSAddonOrderCell3.q6("tiktokec_module_glide", 02y8.LJ(new Pair("glide_type", "less")));
                } else {
                    C81330j9h.LJJJJL(C81330j9h.LIZ, "less", uSAddonOrderCell3.LLLIIL);
                }
            }
            ((099v) aTListenerS320S0200000_20_I1.l0).element = motionEvent.getX();
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS320S0200000_20_I1 aTListenerS320S0200000_20_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        EditText editText = (EditText) aTListenerS320S0200000_20_I1.l0;
        HandlerHook.viewPost(editText, new ARunnableS67S0100000_18_I1(editText, 126));
        C0kQU.LIZJ((EditText) aTListenerS320S0200000_20_I1.l0, new C0kN0(), new AwS541S0100000_20_I1((C0kZ8) aTListenerS320S0200000_20_I1.l1, 1071));
        ((SkuCounterReusedAssem) ((C0kZ8) aTListenerS320S0200000_20_I1.l1)).LLJLL = SystemClock.elapsedRealtime();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f2  */
    /* JADX WARN: Type inference failed for: r100v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r102v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r103v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r105v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r106v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r107v0, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo] */
    /* JADX WARN: Type inference failed for: r108v0, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodEventInfo] */
    /* JADX WARN: Type inference failed for: r109v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r110v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r111v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r112v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r114v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r26v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r95v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r99v0, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$3(Y.ATListenerS320S0200000_20_I1 r114, android.view.View r115, android.view.MotionEvent r116) {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS320S0200000_20_I1.onTouch$3(Y.ATListenerS320S0200000_20_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$4(ATListenerS320S0200000_20_I1 aTListenerS320S0200000_20_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        C103500jyY c103500jyY = (C103500jyY) aTListenerS320S0200000_20_I1.l0;
        c103500jyY.LLJLILLLLZIIL.invoke(c103500jyY);
        0311 r2 = (0311) aTListenerS320S0200000_20_I1.l1;
        HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 133));
        C0kQU.LIZJ((0311) aTListenerS320S0200000_20_I1.l1, new C0kN0(), new AwS541S0100000_20_I1((C103500jyY) aTListenerS320S0200000_20_I1.l0, 1143));
        ((C103500jyY) aTListenerS320S0200000_20_I1.l0).LLJLL = SystemClock.elapsedRealtime();
        return false;
    }

    public static final boolean onTouch$5(ATListenerS320S0200000_20_I1 aTListenerS320S0200000_20_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        C0k03 c0k03 = (C0k03) aTListenerS320S0200000_20_I1.l0;
        c0k03.LLJLIL.invoke(c0k03);
        0311 r2 = (0311) aTListenerS320S0200000_20_I1.l1;
        HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 134));
        C0kQU.LIZJ((0311) aTListenerS320S0200000_20_I1.l1, new C0kN0(), new AwS541S0100000_20_I1((C0k03) aTListenerS320S0200000_20_I1.l0, 1145));
        ((C0k03) aTListenerS320S0200000_20_I1.l0).LLJLILLLLZIIL = SystemClock.elapsedRealtime();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            default:
                return false;
        }
    }
}
