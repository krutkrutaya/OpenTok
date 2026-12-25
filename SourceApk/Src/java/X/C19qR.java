package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.19qR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qR {
    public final View LIZ;
    public final Function0<Rect> LIZIZ;
    public final Function0<Map<String, String>> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<Boolean> LJ;
    public String LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public ViewTreeObserver LJJ;
    public final ViewOnAttachStateChangeListenerC282941Brs LJJI;
    public final C19qP LJJIFFI;
    public final C19qO LJJII;
    public final Map<10oW, WeakReference<10oR>> LJFF = new LinkedHashMap();
    public final Set<String> LJI = new LinkedHashSet();
    public final Map<String, 10oW> LJII = new LinkedHashMap();
    public final Set<String> LJIIIIZZ = new LinkedHashSet();
    public final Set<10oW> LJIIIZ = new LinkedHashSet();
    public final Set<10oW> LJIIJ = new LinkedHashSet();
    public final Set<0Xxm> LJIIJJI = new LinkedHashSet();
    public final IdentityHashMap<RecyclerView, 00IG> LJIIL = new IdentityHashMap<>();
    public final IdentityHashMap<RecyclerView, 00ID> LJIILIIL = new IdentityHashMap<>();
    public final IdentityHashMap<RecyclerView, 10oW> LJIILJJIL = new IdentityHashMap<>();
    public boolean LJIL = true;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.19qP] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.19qO] */
    public C19qR(View view, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, AwS522S0100000_32_I1 awS522S0100000_32_I13, AwS522S0100000_32_I1 awS522S0100000_32_I14) {
        this.LIZ = view;
        this.LIZIZ = awS522S0100000_32_I1;
        this.LIZJ = awS522S0100000_32_I12;
        this.LIZLLL = awS522S0100000_32_I13;
        this.LJ = awS522S0100000_32_I14;
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs = new ViewOnAttachStateChangeListenerC282941Brs(this, 35);
        this.LJJI = viewOnAttachStateChangeListenerC282941Brs;
        this.LJJIFFI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.19qP
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C19qR c19qR = this.LL;
                c19qR.LJIL = true;
                if (c19qR.LJIJ) {
                    return;
                }
                for (10oW r4 : ((LinkedHashMap) c19qR.LJFF).keySet()) {
                    if (c19qR.LJ(r4)) {
                        if (!c19qR.LJIIJJI.contains(new 0Xxm(r4.LIZ, c19qR.LJIJI))) {
                            c19qR.LJIIJ.remove(r4);
                            c19qR.LJIIZILJ = true;
                        }
                    }
                }
            }
        };
        this.LJJII = new ViewTreeObserver.OnPreDrawListener() { // from class: X.19qO
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() throws JSONException {
                Rect rectLJI;
                C19qR c19qR = this.LL;
                if (!c19qR.LJIJ && c19qR.LJIIZILJ) {
                    boolean z = c19qR.LJIL;
                    c19qR.LJIL = false;
                    if (((Boolean) c19qR.LJ.invoke()).booleanValue()) {
                        Rect rect = (Rect) c19qR.LIZIZ.invoke();
                        if (rect == null) {
                            c19qR.LJIIZILJ = false;
                            return true;
                        }
                        if (c19qR.LJIJJ) {
                            if (z) {
                                c19qR.LIZ.postInvalidateOnAnimation();
                                return true;
                            }
                            c19qR.LJIJJ = false;
                        }
                        Iterator it = ((LinkedHashMap) c19qR.LJFF).entrySet().iterator();
                        boolean z2 = false;
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            10oW r2 = (10oW) entry.getKey();
                            10oR r8 = (10oR) ((Reference) entry.getValue()).get();
                            if (r8 == null || !Intrinsics.LJI(r8.LIZIZ(), r2)) {
                                it.remove();
                                c19qR.LJIIJ.remove(r2);
                            } else {
                                0Xxm r10 = new 0Xxm(r2.LIZ, c19qR.LJIJI);
                                if (c19qR.LJ(r2) && !c19qR.LJIIJJI.contains(r10)) {
                                    boolean zLIZLLL = c19qR.LIZLLL(r2, r8);
                                    View view2 = (View) r8.LIZJ.invoke();
                                    boolean zLIZJ = (view2 == null || (rectLJI = 10oR.LJI(view2)) == null) ? false : C19qR.LIZJ(rectLJI, rect);
                                    if (zLIZLLL) {
                                        if (zLIZJ || !z) {
                                        }
                                        z2 = true;
                                    } else if (zLIZJ) {
                                    }
                                    10oX r82 = r8.LIZJ(rect, false);
                                    if (r82 == null) {
                                        c19qR.LJIIJ.add(r2);
                                    } else if (Intrinsics.LJI(r82.LIZLLL, r2)) {
                                        boolean zLIZJ2 = C19qR.LIZJ(new Rect(r82.LJI), rect);
                                        if (zLIZLLL) {
                                            if (!zLIZJ2 && z) {
                                                z2 = true;
                                            }
                                        } else if (zLIZJ2) {
                                        }
                                        c19qR.LJIIJ.remove(r2);
                                        c19qR.LJIIIZ(r82, (String) c19qR.LIZLLL.invoke(), c19qR.LJIJI);
                                    } else {
                                        c19qR.LJIIJ.remove(r2);
                                    }
                                }
                            }
                        }
                        c19qR.LJIIZILJ = z2;
                        if (z2) {
                            c19qR.LIZ.postInvalidateOnAnimation();
                            return true;
                        }
                    } else {
                        c19qR.LIZ.postInvalidateOnAnimation();
                    }
                }
                return true;
            }
        };
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        if (view.isAttachedToWindow()) {
            LJII(view);
        }
    }

    public static boolean LIZJ(Rect rect, Rect rect2) {
        if (Rect.intersects(rect, rect2)) {
            return rect.top < rect2.top || rect.bottom > rect2.bottom;
        }
        return false;
    }

    public final void LIZ() {
        this.LJIILLIIL = false;
        if (!(!this.LJI.isEmpty())) {
            this.LJIIJ.isEmpty();
        }
        this.LJI.clear();
        ((LinkedHashMap) this.LJII).clear();
        this.LJIIIIZZ.clear();
        this.LJIIJ.clear();
        this.LJIIZILJ = false;
    }

    public final void LIZIZ(String str) {
        this.LJI.remove(str);
        this.LJII.remove(str);
        this.LJIIIIZZ.remove(str);
        03S5.LJJIII(this.LJIIIZ, new AwS57S1000000_32_I1(str, 14), true);
        03S5.LJJIII(this.LJIIJ, new AwS57S1000000_32_I1(str, 15), true);
    }

    public final boolean LIZLLL(10oW r4, 10oR r5) {
        Message message;
        if (!this.LJIIIZ.contains(r4) || (message = (Message) r5.LIZ.invoke()) == null) {
            return false;
        }
        return message.LIZ(message.isMultiAnswer ? message.selectedAnswerIndex : 0) == 2;
    }

    public final boolean LJ(10oW r3) {
        if (!this.LJI.contains(r3.LIZ) || this.LJIIIIZZ.contains(r3.LIZ)) {
            return false;
        }
        return Intrinsics.LJI(((LinkedHashMap) this.LJII).get(r3.LIZ), r3);
    }

    public final void LJFF(Message message) {
        if (this.LJI.contains(message.uuid)) {
            if (10oS.LIZ(message)) {
                LIZIZ(message.uuid);
                this.LJIILLIIL = false;
                return;
            }
            Map<String, 10oW> map = this.LJII;
            String str = message.uuid;
            map.put(str, new 10oW(str, message.isMultiAnswer ? message.selectedAnswerIndex : 0));
            Set setKeySet = ((LinkedHashMap) this.LJFF).keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (Intrinsics.LJI(((10oW) obj).LIZ, message.uuid)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJIIJ((10oW) it.next());
            }
        }
    }

    public final void LJI(Message message) {
        if (this.LJIILLIIL) {
            if (message.uuid.length() != 0) {
                if (10oS.LIZ(message)) {
                    LIZIZ(message.uuid);
                    this.LJIILLIIL = false;
                    return;
                }
                this.LJI.add(message.uuid);
                Map<String, 10oW> map = this.LJII;
                String str = message.uuid;
                map.put(str, new 10oW(str, message.isMultiAnswer ? message.selectedAnswerIndex : 0));
                this.LJIIIIZZ.remove(message.uuid);
                Set setKeySet = ((LinkedHashMap) this.LJFF).keySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setKeySet) {
                    if (Intrinsics.LJI(((10oW) obj).LIZ, message.uuid)) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LJIIJ((10oW) it.next());
                }
            }
        }
    }

    public final void LJII(View view) {
        if (this.LJIJ) {
            return;
        }
        LJIIJJI();
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.LJJ = viewTreeObserver;
            C19qP c19qP = this.LJJIFFI;
            viewTreeObserver.addOnGlobalLayoutListener(c19qP);
            06Iz.LIZ(viewTreeObserver, c19qP, ViewTreeObserver.OnGlobalLayoutListener.class);
            C19qO c19qO = this.LJJII;
            viewTreeObserver.addOnPreDrawListener(c19qO);
            06Iz.LIZ(viewTreeObserver, c19qO, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final void LJIIIIZZ(10oR r5) {
        Iterator it = ((LinkedHashMap) this.LJFF).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((Reference) entry.getValue()).get() == r5) {
                this.LJIIJ.remove(entry.getKey());
                it.remove();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086 A[PHI: r6
  0x0086: PHI (r6v9 int) = (r6v6 int), (r6v10 int) binds: [B:35:0x00ab, B:24:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.10oX r25, java.lang.String r26, long r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19qR.LJIIIZ(X.10oX, java.lang.String, long):void");
    }

    public final void LJIIJ(10oW r6) {
        if (LJ(r6) && !this.LJIIJJI.contains(new 0Xxm(r6.LIZ, this.LJIJI))) {
            this.LJIIJ.remove(r6);
            this.LJIIZILJ = true;
            this.LJIL = true;
            this.LIZ.postInvalidateOnAnimation();
        }
    }

    public final void LJIIJJI() {
        ViewTreeObserver viewTreeObserver = this.LJJ;
        this.LJJ = null;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        00fM.C3(viewTreeObserver, this.LJJII);
        C19qP c19qP = this.LJJIFFI;
        viewTreeObserver.removeOnGlobalLayoutListener(c19qP);
        06Iz.LIZIZ(viewTreeObserver, c19qP, ViewTreeObserver.OnGlobalLayoutListener.class);
    }
}
