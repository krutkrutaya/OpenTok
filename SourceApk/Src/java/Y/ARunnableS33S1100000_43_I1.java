package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04bU;
import X.06Q7;
import X.08nm;
import X.08pR;
import X.0SHn;
import X.C1Z8X;
import X.C1ZH4;
import X.C1ZH5;
import X.C1ZI0;
import X.C1a1S;
import X.C230321XWj;
import X.C230331XWk;
import X.C269311ZFu;
import X.C273951ZXq;
import android.os.Debug;
import android.os.Handler;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS33S1100000_43_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS33S1100000_43_I1(X.C1ZH5 r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 5 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS33S1100000_43_I1.<init>(X.1ZH5, java.lang.String, int):void");
    }

    public ARunnableS33S1100000_43_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public ARunnableS33S1100000_43_I1(JSONObject jSONObject, int i) {
        this.$t = i;
        this.s0 = "local_strategy";
        this.l1 = jSONObject;
    }

    public static final void run$0(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        02xm.LIZ("WebViewMonitorJsBridge@6e17.batch$1");
        try {
            JSONArray jSONArray = new JSONArray(aRunnableS33S1100000_43_I1.s0);
            for (int i = 0; i < jSONArray.length(); i++) {
                ((WebViewMonitorJsBridge) aRunnableS33S1100000_43_I1.l1).webViewViewSession.LJIILJJIL(JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.batch$1");
    }

    public static final void run$1(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$2$1");
        try {
            ((C1ZI0) aRunnableS33S1100000_43_I1.l1).LJ.set(CastIntegerProtector.parseInt(aRunnableS33S1100000_43_I1.s0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$2$1");
        }
        02xm.LIZIZ("RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$2$1");
    }

    public static final void run$10(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS33S1100000_43_I1.l1;
        String str = aRunnableS33S1100000_43_I1.s0;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.stop$2L");
        c1a1S.LIZ.stop(str);
        02xm.LIZIZ("PlayerMsgProxy@fae.stop$2L");
    }

    public static final void run$2(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.onBottomResultAvailable$1");
        try {
            if (!((C1Z8X) aRunnableS33S1100000_43_I1.l1).LJJI) {
                int i = ((C1Z8X) aRunnableS33S1100000_43_I1.l1).LJIJJLI;
                if (i == 0) {
                    ((C1Z8X) aRunnableS33S1100000_43_I1.l1).LJIIZILJ(aRunnableS33S1100000_43_I1.s0);
                } else if (i == 1) {
                    ((C1Z8X) aRunnableS33S1100000_43_I1.l1).LJJJ(aRunnableS33S1100000_43_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.onBottomResultAvailable$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.onBottomResultAvailable$1");
    }

    public static final void run$3(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.onTopResultAvailable$1");
        try {
            ((C1Z8X) aRunnableS33S1100000_43_I1.l1).LJJJI(aRunnableS33S1100000_43_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.onTopResultAvailable$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.onTopResultAvailable$1");
    }

    public static final void run$4(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        String str;
        02xm.LIZ("ProfileEmptyStateGuideHelper@3853.reportGuideCardShowWhenVisible$1");
        try {
            Object tag = ((View) aRunnableS33S1100000_43_I1.l1).getTag(2131375310);
            if (!(tag instanceof String) || (str = (String) tag) == null) {
                str = aRunnableS33S1100000_43_I1.s0;
            }
            if (C269311ZFu.LIZIZ((View) aRunnableS33S1100000_43_I1.l1)) {
                C269311ZFu.LJ(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileEmptyStateGuideHelper@3853.reportGuideCardShowWhenVisible$1");
        }
        02xm.LIZIZ("ProfileEmptyStateGuideHelper@3853.reportGuideCardShowWhenVisible$1");
    }

    public static final void run$5(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PageMemoryMonitor@c879.start$1$1");
        try {
            aRunnableS33S1100000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageMemoryMonitor@c879.start$1$1");
        }
        02xm.LIZIZ("PageMemoryMonitor@c879.start$1$1");
    }

    public static final void run$6(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PageMemoryMonitor@c879.start$runnable$1");
        try {
            aRunnableS33S1100000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageMemoryMonitor@c879.start$runnable$1");
        }
        02xm.LIZIZ("PageMemoryMonitor@c879.start$runnable$1");
    }

    public static final void run$7(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("WidgetsLoadProvider@f1bb.loadWidgetsByPriority$task$1");
        try {
            aRunnableS33S1100000_43_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WidgetsLoadProvider@f1bb.loadWidgetsByPriority$task$1");
        }
        02xm.LIZIZ("WidgetsLoadProvider@f1bb.loadWidgetsByPriority$task$1");
    }

    public static final void run$8(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("AppLogManager@e330.onEventV3$1");
        try {
            C230331XWk c230331XWk = C230321XWj.LIZ;
            if (c230331XWk != null) {
                ((HashMap) c230331XWk.LIZ).put(aRunnableS33S1100000_43_I1.s0, (JSONObject) aRunnableS33S1100000_43_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogManager@e330.onEventV3$1");
        }
        02xm.LIZIZ("AppLogManager@e330.onEventV3$1");
    }

    public static final void run$9(ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS33S1100000_43_I1.l1;
        String str = aRunnableS33S1100000_43_I1.s0;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.clearPlayList$1L");
        c1a1S.LIZ.LJIILLIIL(str);
        02xm.LIZIZ("PlayerMsgProxy@fae.clearPlayList$1L");
    }

    public final void LIZ$0() {
        if (C1ZH4.LIZLLL) {
            ((C1ZH5) this.l1).LJIILLIIL = 08nm.LIZ();
            C1ZH5 c1zh5 = (C1ZH5) this.l1;
            c1zh5.LJIIZILJ = c1zh5.LJIILLIIL;
        }
        if (C1ZH4.LIZJ) {
            ((C1ZH5) this.l1).LJIIIZ = Debug.getPss();
            C1ZH5 c1zh52 = (C1ZH5) this.l1;
            c1zh52.LJIIJ = c1zh52.LJIIIZ;
        }
        if (C1ZH4.LJ) {
            ((C1ZH5) this.l1).LJIIJJI = 04bU.LIZ();
        }
        C1ZH4.LJII.put(this.s0, (C1ZH5) this.l1);
    }

    public final void LIZ$1() {
        if (C1ZH4.LJII.containsKey(this.s0)) {
            C1ZH5 c1zh5 = (C1ZH5) this.l1;
            c1zh5.LIZJ = Math.max(c1zh5.LIZJ, 04bU.LIZLLL());
            C1ZH5 c1zh52 = (C1ZH5) this.l1;
            c1zh52.LJIIIIZZ = Math.max(c1zh52.LJIIIIZZ, Debug.getNativeHeapAllocatedSize());
            if (C1ZH4.LIZJ) {
                C1ZH5 c1zh53 = (C1ZH5) this.l1;
                c1zh53.LJIIJ = Math.max(c1zh53.LJIIJ, Debug.getPss());
            }
            if (C1ZH4.LIZLLL) {
                C1ZH5 c1zh54 = (C1ZH5) this.l1;
                c1zh54.LJIIZILJ = Math.max(c1zh54.LJIIZILJ, 08nm.LIZ());
            }
            Handler handler = C1ZH4.LJIIIZ;
            if (handler == null) {
                handler = null;
            }
            00fM.LJJZZI(C1ZH4.LIZIZ, handler, this);
        }
    }

    public final void LIZ$2() {
        List list = (List) ((LinkedHashMap) ((C273951ZXq) this.l1).LJIJ).get(this.s0);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start load ");
        sbLIZ.append(this.s0);
        06Q7.LJ("matao-test", 02y4.LIZIZ(sbLIZ));
        String str = this.s0;
        if (Intrinsics.LJI(str, ((C273951ZXq) this.l1).LJ)) {
            0SHn r1 = ((C273951ZXq) this.l1).LIZ;
            r1.LIZJ.w00();
            r1.LIZJ.x10();
        } else if (Intrinsics.LJI(str, ((C273951ZXq) this.l1).LJFF)) {
            ((C273951ZXq) this.l1).LIZ.LIZJ.Y00();
        } else if (Intrinsics.LJI(str, ((C273951ZXq) this.l1).LJI)) {
            0SHn r12 = ((C273951ZXq) this.l1).LIZ;
            r12.LIZJ.V00();
            r12.LIZJ.wZ();
        } else if (Intrinsics.LJI(str, ((C273951ZXq) this.l1).LJII)) {
            ((C273951ZXq) this.l1).LIZ.LIZJ.uZ();
            AbsAudienceInteractionFragment absAudienceInteractionFragment = ((C273951ZXq) this.l1).LIZ.LIZJ;
            absAudienceInteractionFragment.y10(absAudienceInteractionFragment.LLJJIJI);
        }
        ((C273951ZXq) this.l1).LJ(this.s0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
