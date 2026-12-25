package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYP extends FrameLayout {
    public List<SeaLiveBillboard> LL;
    public Map<String, ? extends Object> LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final View LLJJJIL;
    public C1CYE LLJJJJ;
    public 03SV LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public IEcLiveContextAbility LLJJL;

    public C1CYP(Context context) {
        super(context);
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 0548.LJFF));
        00fM.we(2131561627, 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
        this.LLJJJ = (ViewGroup) findViewById(2131364885);
        this.LLJJJIL = findViewById(2131364898);
        setId(2131364886);
    }

    public static String LIZJ(Object obj, Integer num) {
        C1CYW c1cyw = new Object() { // from class: X.1CYW
        };
        Map mapLJ = 02y8.LJ(new Pair(NotificationBroadcastReceiver.TYPE, num));
        c1cyw.getClass();
        if (obj == null) {
            return "{}";
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (obj instanceof String) {
                linkedHashMap.put("data", obj);
            } else {
                linkedHashMap.put("data", C222206ke.LJIIIIZZ(obj));
            }
            if (mapLJ != null) {
                for (Map.Entry entry : mapLJ.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(str, value);
                    }
                }
            }
            return C222206ke.LJIIIIZZ(linkedHashMap);
        } catch (Throwable th) {
            Object obj2 = new 030F(th);
            030D.constructor-impl(obj2);
            if (030D.isFailure-impl(obj2)) {
                obj2 = null;
            }
            Object obj3 = (Void) obj2;
            return obj3 != null ? (String) obj3 : "{}";
        }
    }

    public static void LJ(C1CYQ c1cyq) {
        if (c1cyq != null) {
            C139971ChM.LIZ("billboard_on_screen", null, c1cyq.LIZIZ, c1cyq.LIZ, c1cyq.LIZJ, c1cyq.LIZLLL, c1cyq.LJI, c1cyq.LJFF, c1cyq.LJ, 258);
        }
    }

    public static void LJFF(C1CYQ c1cyq, String str) {
        if (c1cyq != null) {
            C139971ChM.LIZ("billboard_show_fail", str, c1cyq.LIZIZ, c1cyq.LIZ, c1cyq.LIZJ, c1cyq.LIZLLL, c1cyq.LJI, c1cyq.LJFF, c1cyq.LJ, 256);
        }
    }

    public final void LIZ(View view) {
        if (view == null || Intrinsics.LJI(view.getParent(), this.LLJJJ)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            viewGroup.addView(view, layoutParams);
        }
    }

    public final void LIZIZ() {
        03GF r0;
        try {
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                C1CYE c1cye = this.LLJJJJ;
                00fM.LJJJJZ((c1cye == null || (r0 = c1cye.LIZIZ) == null) ? null : r0.u(), viewGroup);
            }
            C1CYE c1cye2 = this.LLJJJJ;
            if (c1cye2 != null) {
                c1cye2.LIZ(true);
            }
            this.LLJJJJ = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZLLL(int i, C1CTB c1ctb, Object obj, C1CYQ c1cyq, Integer num, C1CYR c1cyr) {
        if (!03SW.LJI(this.LLJJJJJIL)) {
            LJFF(c1cyq, "scope is not active");
            if (c1cyr != null) {
                c1cyr.LIZ("scope is not active");
                return;
            }
            return;
        }
        if (obj != null && (num != null ? num.intValue() != 3 : i > 0)) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C1CYG(this, LIZJ(obj, Integer.valueOf(c1ctb.getValue())), c1cyq, c1cyr, null), 3);
        } else if (this.LLJJJJ != null) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C134851CXw(num, this, c1ctb, obj, c1cyr, null), 3);
        } else if (c1cyr != null) {
            c1cyr.onSuccess();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            android.view.ViewGroup r0 = r5.LLJJJ
            if (r0 == 0) goto L14
            int r1 = r6.getActionMasked()
            r4 = 0
            r3 = 1
            if (r1 == 0) goto L37
            if (r1 == r3) goto L27
            r0 = 2
            if (r1 == r0) goto L19
            r0 = 3
            if (r1 == r0) goto L27
        L14:
            boolean r0 = super.dispatchTouchEvent(r6)
            return r0
        L19:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L14
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L14
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L14
        L27:
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L14
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L34
            r0.requestDisallowInterceptTouchEvent(r4)
        L34:
            r5.LLJJJJLIIL = r4
            goto L14
        L37:
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>()
            boolean r0 = r0.getGlobalVisibleRect(r2)
            if (r0 == 0) goto L53
            float r0 = r6.getRawX()
            int r1 = (int) r0
            float r0 = r6.getRawY()
            int r0 = (int) r0
            boolean r0 = r2.contains(r1, r0)
            if (r0 == 0) goto L53
            r4 = 1
        L53:
            r5.LLJJJJLIIL = r4
            if (r4 == 0) goto L14
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L14
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CYP.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final List<SeaLiveBillboard> getCurrentBillboards() {
        return this.LL;
    }

    public final Map<String, Object> getCurrentDaInfo() {
        return this.LLJJIJI;
    }

    public final long getShowTime() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (03SW.LJI(this.LLJJJJJIL)) {
            return;
        }
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 0548.LJFF));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
        super.onDetachedFromWindow();
    }

    public final void setContextAbility(IEcLiveContextAbility iEcLiveContextAbility) {
        C1CGL c1cglZE2;
        this.LLJJL = iEcLiveContextAbility;
        if (iEcLiveContextAbility == null || (c1cglZE2 = iEcLiveContextAbility.ZE2()) == null || !Intrinsics.LJI(c1cglZE2.LIZLLL("scene", EnumC129911CEw.NATIVE, 02y9.LJII()), 0)) {
            View view = this.LLJJJIL;
            if (view != null) {
                0QEz.LIZIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C103260jyA.LIZJ(view2);
        }
    }

    public final void setCurrentBillboards(List<SeaLiveBillboard> list) {
        this.LL = list;
    }

    public final void setCurrentDaInfo(Map<String, ? extends Object> map) {
        this.LLJJIJI = map;
    }

    public final void setShowTime(long j) {
        this.LLJJIJIIJIL = j;
    }
}
