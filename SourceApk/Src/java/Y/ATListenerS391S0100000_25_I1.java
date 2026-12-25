package Y;

import X.01A4;
import X.0JGl;
import X.C0wMS;
import X.C0wMU;
import X.C32220Eoa;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice.SystemNoticeReusedUISlotAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ATListenerS391S0100000_25_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS391S0100000_25_I1(SystemNoticeReusedUISlotAssem systemNoticeReusedUISlotAssem, C32220Eoa c32220Eoa, int i) {
        this.$t = i;
        this.l0 = systemNoticeReusedUISlotAssem;
    }

    public ATListenerS391S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) aTListenerS391S0100000_25_I1.l0).onTouchEvent(motionEvent);
    }

    public static final /* synthetic */ boolean onTouch$1(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        return ((Boolean) ((Function2) aTListenerS391S0100000_25_I1.l0).invoke(view, motionEvent)).booleanValue();
    }

    public static final boolean onTouch$2(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((GroupCreationFormAssem) aTListenerS391S0100000_25_I1.l0).LJJZ();
        return false;
    }

    public static final boolean onTouch$3(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((GroupCreationFormAssem) aTListenerS391S0100000_25_I1.l0).LJJZ();
        return false;
    }

    public static final boolean onTouch$4(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        if (1 != motionEvent.getAction()) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        SelectorSearchBarAssem selectorSearchBarAssem = (SelectorSearchBarAssem) aTListenerS391S0100000_25_I1.l0;
        if (jElapsedRealtime - selectorSearchBarAssem.LLJJJJLIIL < 300) {
            return true;
        }
        selectorSearchBarAssem.LLJJJJLIIL = jElapsedRealtime;
        selectorSearchBarAssem.Us().LJII().LJJI(C0wMU.EDIT);
        if (!((Boolean) ((SelectorSearchBarAssem) aTListenerS391S0100000_25_I1.l0).LLJJJIL.getValue()).booleanValue()) {
            return false;
        }
        ((SelectorSearchBarAssem) aTListenerS391S0100000_25_I1.l0).Ys().Ma3(C0wMS.SEARCH_PAGE);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0013, code lost:
    
        if (r1 != 3) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$5(Y.ATListenerS391S0100000_25_I1 r6, android.view.View r7, android.view.MotionEvent r8) {
        /*
            boolean r0 = r7 instanceof X.02Ko
            if (r0 != 0) goto L5
            r7 = 0
        L5:
            int r1 = r8.getActionMasked()
            r3 = 0
            if (r1 == 0) goto L5c
            r5 = 1
            if (r1 == r5) goto L76
            r0 = 2
            if (r1 == r0) goto L16
            r0 = 3
            if (r1 == r0) goto L76
        L15:
            return r3
        L16:
            java.lang.Object r0 = r6.l0
            X.0vus r0 = (X.C224100vus) r0
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L15
            if (r7 == 0) goto L15
            int r0 = r7.getScrollY()
            if (r0 != 0) goto L15
            java.lang.Object r0 = r6.l0
            X.0vus r0 = (X.C224100vus) r0
            X.0Fsl r1 = r0.LJI
            X.0Fsl r0 = X.0Fsl.PUBLIC_GROUP
            if (r1 != r0) goto L15
            float r4 = r8.getY()
            java.lang.Object r2 = r6.l0
            X.0vus r2 = (X.C224100vus) r2
            float r0 = r2.LIZJ
            float r4 = r4 - r0
            int r1 = r2.LJ
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4c
            r2.LIZ(r5)
            java.lang.Object r0 = r6.l0
            X.0vus r0 = (X.C224100vus) r0
            r0.LIZLLL = r5
            return r3
        L4c:
            int r0 = -r1
            float r0 = (float) r0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 >= 0) goto L15
            r2.LIZ(r3)
            java.lang.Object r0 = r6.l0
            X.0vus r0 = (X.C224100vus) r0
            r0.LIZLLL = r5
            return r3
        L5c:
            java.lang.Object r1 = r6.l0
            X.0vus r1 = (X.C224100vus) r1
            float r0 = r8.getY()
            r1.LIZJ = r0
            java.lang.Object r2 = r6.l0
            X.0vus r2 = (X.C224100vus) r2
            r2.LIZLLL = r3
            X.0Fsl r1 = r2.LJI
            X.0Fsl r0 = X.0Fsl.PUBLIC_GROUP
            if (r1 != r0) goto L15
            r2.LIZ(r3)
            return r3
        L76:
            java.lang.Object r0 = r6.l0
            X.0vus r0 = (X.C224100vus) r0
            r0.LIZLLL = r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS391S0100000_25_I1.onTouch$5(Y.ATListenerS391S0100000_25_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$6(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        ((01A4) aTListenerS391S0100000_25_I1.l0).LIZ(motionEvent);
        return true;
    }

    public static final boolean onTouch$7(ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1, View view, MotionEvent motionEvent) {
        SystemNoticeReusedUISlotAssem systemNoticeReusedUISlotAssem = (SystemNoticeReusedUISlotAssem) aTListenerS391S0100000_25_I1.l0;
        systemNoticeReusedUISlotAssem.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            systemNoticeReusedUISlotAssem.LLJZ = motionEvent.getX();
            systemNoticeReusedUISlotAssem.LLJZIJLIL = motionEvent.getY();
            systemNoticeReusedUISlotAssem.LLL = false;
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - systemNoticeReusedUISlotAssem.LLJZ;
                float y = motionEvent.getY() - systemNoticeReusedUISlotAssem.LLJZIJLIL;
                float fIntValue = ((Number) systemNoticeReusedUISlotAssem.LLLF.getValue()).intValue();
                if ((x * x) + (y * y) > fIntValue * fIntValue) {
                    systemNoticeReusedUISlotAssem.LLL = true;
                    return false;
                }
            } else if (actionMasked == 3) {
                systemNoticeReusedUISlotAssem.LLL = true;
            }
        } else if (!systemNoticeReusedUISlotAssem.LLL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            int i = jUptimeMillis - systemNoticeReusedUISlotAssem.LLJLLL <= ((long) ViewConfiguration.getDoubleTapTimeout()) ? systemNoticeReusedUISlotAssem.LLJLLIL + 1 : 1;
            systemNoticeReusedUISlotAssem.LLJLLIL = i;
            systemNoticeReusedUISlotAssem.LLJLLL = jUptimeMillis;
            if (i == 3) {
                systemNoticeReusedUISlotAssem.LLJLLIL = 0;
                systemNoticeReusedUISlotAssem.LLJLLL = 0L;
                systemNoticeReusedUISlotAssem.LLL = false;
                IIMDebugService.LIZ.getClass();
                IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
                if (iIMDebugServiceLIZ != null) {
                    systemNoticeReusedUISlotAssem.getContainerView();
                    iIMDebugServiceLIZ.LIZLLL();
                    return true;
                }
            }
        }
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
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return onTouch$7(this, view, motionEvent);
            default:
                return false;
        }
    }
}
