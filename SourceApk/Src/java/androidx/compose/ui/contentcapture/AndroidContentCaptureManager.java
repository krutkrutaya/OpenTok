package androidx.compose.ui.contentcapture;

import X.048R;
import X.08BE;
import X.08Bp;
import X.0bLq;
import X.C001A;
import X.C001C;
import X.C0028000q;
import X.C00AC;
import X.C00AF;
import X.C00BI;
import X.C00BR;
import X.C00BU;
import X.C00HA;
import X.C00XM;
import X.C00XN;
import X.C019M;
import X.C019N;
import X.C019O;
import X.C019P;
import X.C019Q;
import X.C019R;
import X.C01J6;
import X.C01JF;
import X.C01JR;
import X.C01JT;
import X.C01JU;
import X.C01JX;
import X.C218900u1;
import X.C228500vZ;
import X.C246000yO;
import X.C2608011w;
import X.C305401Ja;
import X.C381601fA;
import X.C497901xv;
import X.C562502Jx;
import X.C739502vn;
import X.C760002z6;
import X.RunnableC759002yw;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AndroidContentCaptureManager implements C00AF, DefaultLifecycleObserver, View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final AndroidComposeView LL;
    public final Function0<? extends C019P> LLJJIJI;
    public C019P LLJJIJIIJIL;
    public final List<C019M> LLJJIJIL = new ArrayList();
    public final long LLJJJ = 100;
    public C00AC LLJJJIL = C00AC.LL;
    public boolean LLJJJJ = true;
    public final 08BE LLJJJJJIL = 08Bp.LIZ(1, (048R) null, (Function1) null, 6);
    public final Handler LLJJJJLIIL = new Handler(Looper.getMainLooper());
    public C381601fA LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final C381601fA<C00BI> LLJL;
    public C00BI LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final RunnableC759002yw LLJLL;

    public AndroidContentCaptureManager(AndroidComposeView androidComposeView, C739502vn c739502vn) {
        this.LL = androidComposeView;
        this.LLJJIJI = c739502vn;
        C381601fA c381601fA = C00XN.LIZ;
        this.LLJJL = c381601fA;
        this.LLJL = C00XN.LIZ();
        this.LLJLIL = new C00BI(androidComposeView.getSemanticsOwner().LIZ(), c381601fA);
        this.LLJLL = new RunnableC759002yw(this, 45);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006a -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C562402Jw
            if (r0 == 0) goto L7c
            r5 = r9
            X.02Jw r5 = (X.C562402Jw) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r4 = 2
            r3 = 1
            if (r1 == 0) goto L6d
            if (r1 == r3) goto L36
            if (r1 != r4) goto L82
            X.08D6 r2 = r5.LLJJIJI
            androidx.compose.ui.contentcapture.AndroidContentCaptureManager r7 = r5.LL
            X.042g.LIZIZ(r0)
        L29:
            r5.LL = r7
            r5.LLJJIJI = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = r2.LIZ(r5)
            if (r0 != r6) goto L3d
            return r6
        L36:
            X.08D6 r2 = r5.LLJJIJI
            androidx.compose.ui.contentcapture.AndroidContentCaptureManager r7 = r5.LL
            X.042g.LIZIZ(r0)
        L3d:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8a
            r2.next()
            boolean r0 = r7.LIZLLL()
            if (r0 == 0) goto L51
            r7.LJ()
        L51:
            boolean r0 = r7.LLJLILLLLZIIL
            if (r0 != 0) goto L5e
            r7.LLJLILLLLZIIL = r3
            android.os.Handler r1 = r7.LLJJJJLIIL
            X.02yw r0 = r7.LLJLL
            X.C128000fM.LJJLJ(r1, r0)
        L5e:
            long r0 = r7.LLJJJ
            r5.LL = r7
            r5.LLJJIJI = r2
            r5.LLJJJ = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r6) goto L29
            return r6
        L6d:
            X.042g.LIZIZ(r0)
            X.08BE r0 = r8.LLJJJJJIL
            r0.getClass()
            X.08D8 r2 = new X.08D8
            r2.<init>(r0)
            r7 = r8
            goto L29
        L7c:
            X.02Jw r5 = new X.02Jw
            r5.<init>(r8, r9)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.contentcapture.AndroidContentCaptureManager.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZIZ(C01JX c01jx, Function2<? super Integer, ? super C01JX, Unit> function2) {
        List<C01JX> listLJIIIZ = c01jx.LJIIIZ();
        int size = listLJIIIZ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(listLJIIIZ, i2);
            if (LIZJ().LIZ(((C01JX) obj).LJI)) {
                function2.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    public final C00XM<C00BR> LIZJ() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            this.LLJJL = C00BU.LIZIZ(this.LL.getSemanticsOwner());
            this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        }
        return this.LLJJL;
    }

    public final boolean LIZLLL() {
        C00AF.LJFF.getClass();
        return this.LLJJIJIIJIL != null;
    }

    public final void LJ() {
        AutofillId autofillIdLIZ;
        C019P c019p = this.LLJJIJIIJIL;
        if (c019p != null && Build.VERSION.SDK_INT >= 29 && (!this.LLJJIJIL.isEmpty())) {
            List<C019M> list = this.LLJJIJIL;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C019M c019m = (C019M) ListProtector.get(list, i);
                int iOrdinal = c019m.LIZIZ.ordinal();
                if (iOrdinal == 0) {
                    C019R c019r = c019m.LIZJ;
                    if (c019r != null) {
                        ViewStructure viewStructure = (ViewStructure) c019r.LIZ;
                        if (Build.VERSION.SDK_INT >= 29) {
                            ((ContentCaptureSession) c019p.LIZ).notifyViewAppeared(viewStructure);
                        }
                    }
                } else if (iOrdinal == 1 && (autofillIdLIZ = c019p.LIZ(c019m.LIZ)) != null && Build.VERSION.SDK_INT >= 29) {
                    ((ContentCaptureSession) c019p.LIZ).notifyViewDisappeared(autofillIdLIZ);
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ContentCaptureSession contentCaptureSession = (ContentCaptureSession) c019p.LIZ;
                C019O c019oLIZ = C019Q.LIZ(c019p.LIZIZ);
                Objects.requireNonNull(c019oLIZ);
                contentCaptureSession.notifyViewsDisappeared((AutofillId) c019oLIZ.LIZ, new long[]{Long.MIN_VALUE});
            }
            ((ArrayList) this.LLJJIJIL).clear();
        }
    }

    public final void LJFF(C01JX c01jx, C00BI c00bi) {
        LIZIZ(c01jx, new C562502Jx(c00bi, this));
        List<C01JX> listLJIIIZ = c01jx.LJIIIZ();
        int size = listLJIIIZ.size();
        for (int i = 0; i < size; i++) {
            C01JX c01jx2 = (C01JX) ListProtector.get(listLJIIIZ, i);
            if (LIZJ().LIZ(c01jx2.LJI) && this.LLJL.LIZ(c01jx2.LJI)) {
                C00BI c00biLIZIZ = this.LLJL.LIZIZ(c01jx2.LJI);
                if (c00biLIZIZ == null) {
                    C228500vZ.LIZJ("node not present in pruned tree before this change");
                    throw new 0bLq();
                }
                LJFF(c01jx2, c00biLIZIZ);
            }
        }
    }

    public final void LJI(int i, String str) {
        C019P c019p;
        if (Build.VERSION.SDK_INT >= 29 && (c019p = this.LLJJIJIIJIL) != null) {
            AutofillId autofillIdLIZ = c019p.LIZ(i);
            if (autofillIdLIZ != null) {
                ((ContentCaptureSession) c019p.LIZ).notifyViewTextChanged(autofillIdLIZ, str);
            } else {
                C228500vZ.LIZJ("Invalid content capture ID");
                throw new 0bLq();
            }
        }
    }

    public final void LJII(int i, C01JX c01jx) {
        C01JF c01jf;
        Function1 function1;
        C019O c019oLIZ;
        AutofillId autofillIdLIZ;
        j1 j1VarLIZJ;
        String strLJII;
        Function1 function12;
        if (LIZLLL()) {
            C497901xv c497901xv = c01jx.LIZLLL;
            Object objLIZ = C01JU.LIZ(c497901xv, C305401Ja.LJJIIJ);
            if (this.LLJJJIL == C00AC.LL && Intrinsics.LJI(objLIZ, Boolean.TRUE)) {
                C01JF c01jf2 = (C01JF) C01JU.LIZ(c497901xv, C01JT.LJIIJJI);
                if (c01jf2 != null && (function12 = c01jf2.LIZIZ) != null) {
                    function12.invoke(Boolean.FALSE);
                }
            } else if (this.LLJJJIL == C00AC.LLJJIJI && Intrinsics.LJI(objLIZ, Boolean.FALSE) && (c01jf = (C01JF) C01JU.LIZ(c497901xv, C01JT.LJIIJJI)) != null && (function1 = c01jf.LIZIZ) != null) {
                function1.invoke(Boolean.TRUE);
            }
            int i2 = c01jx.LJI;
            C019P c019p = this.LLJJIJIIJIL;
            if (c019p != null && Build.VERSION.SDK_INT >= 29 && (c019oLIZ = C019Q.LIZ(this.LL)) != null) {
                if (c01jx.LJIIIIZZ() != null) {
                    autofillIdLIZ = c019p.LIZ(r0.LJI);
                    if (autofillIdLIZ != null) {
                    }
                } else {
                    autofillIdLIZ = (AutofillId) c019oLIZ.LIZ;
                }
                C019R c019r = new C019R(((ContentCaptureSession) c019p.LIZ).newVirtualViewStructure(autofillIdLIZ, c01jx.LJI));
                C497901xv c497901xv2 = c01jx.LIZLLL;
                if (!c497901xv2.LJ(C305401Ja.LJJIJIL)) {
                    Bundle extras = ((ViewStructure) c019r.LIZ).getExtras();
                    if (extras != null) {
                        extras.putLong("android.view.contentcapture.EventTimestamp", this.LLJJLIIIJLLLLLLLZ);
                        extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                    }
                    String str = (String) C01JU.LIZ(c497901xv2, C305401Ja.LJJI);
                    if (str != null) {
                        ((ViewStructure) c019r.LIZ).setId(c01jx.LJI, null, null, str);
                    }
                    Boolean bool = (Boolean) C01JU.LIZ(c497901xv2, C305401Ja.LJIILIIL);
                    if (bool != null) {
                        bool.booleanValue();
                        ((ViewStructure) c019r.LIZ).setClassName("android.widget.ViewGroup");
                    }
                    List list = (List) C01JU.LIZ(c497901xv2, C305401Ja.LJJII);
                    if (list != null) {
                        ((ViewStructure) c019r.LIZ).setClassName("android.widget.TextView");
                        ((ViewStructure) c019r.LIZ).setText(C246000yO.LIZ(list, "\n", null, 62));
                    }
                    C0028000q c0028000q = (C0028000q) C01JU.LIZ(c497901xv2, C305401Ja.LJJIIZ);
                    if (c0028000q != null) {
                        ((ViewStructure) c019r.LIZ).setClassName("android.widget.EditText");
                        ((ViewStructure) c019r.LIZ).setText(c0028000q);
                    }
                    List list2 = (List) C01JU.LIZ(c497901xv2, C305401Ja.LIZIZ);
                    if (list2 != null) {
                        ((ViewStructure) c019r.LIZ).setContentDescription(C246000yO.LIZ(list2, "\n", null, 62));
                    }
                    C01JR c01jr = (C01JR) C01JU.LIZ(c497901xv2, C305401Ja.LJJ);
                    if (c01jr != null && (strLJII = C00BU.LJII(c01jr.LIZ)) != null) {
                        ((ViewStructure) c019r.LIZ).setClassName(strLJII);
                    }
                    C001C c001cLIZLLL = C00BU.LIZLLL(c497901xv2);
                    if (c001cLIZLLL != null) {
                        C001A c001a = c001cLIZLLL.LIZ;
                        ((ViewStructure) c019r.LIZ).setTextStyle(C218900u1.LIZLLL(c001a.LIZIZ.LIZ.LIZIZ) * c001a.LJI.getDensity() * c001a.LJI.LJJII(), 0, 0, 0);
                    }
                    C01JX c01jxLJIIIIZZ = c01jx.LJIIIIZZ();
                    C01J6 c01j6LJJLIIIJJIZ = (c01jxLJIIIIZZ == null || (j1VarLIZJ = c01jx.LIZJ()) == null || !j1VarLIZJ.LJFF()) ? C01J6.LJ : C2608011w.LIZLLL(c01jxLJIIIIZZ.LIZ, 8).LJJLIIIJJIZ(j1VarLIZJ, true);
                    float f = c01j6LJJLIIIJJIZ.LIZ;
                    float f2 = c01j6LJJLIIIJJIZ.LIZIZ;
                    ((ViewStructure) c019r.LIZ).setDimens((int) f, (int) f2, 0, 0, (int) (c01j6LJJLIIIJJIZ.LIZJ - f), (int) (c01j6LJJLIIIJJIZ.LIZLLL - f2));
                    ((ArrayList) this.LLJJIJIL).add(new C019M(i2, C019N.LL, c019r));
                }
            }
            LIZIZ(c01jx, new C760002z6(this, 5));
        }
    }

    public final void LJIIIIZZ(C01JX c01jx) {
        if (LIZLLL()) {
            int i = c01jx.LJI;
            ((ArrayList) this.LLJJIJIL).add(new C019M(i, C019N.LLJJIJI, null));
            List<C01JX> listLJIIIZ = c01jx.LJIIIZ();
            int size = listLJIIIZ.size();
            for (int i2 = 0; i2 < size; i2++) {
                LJIIIIZZ((C01JX) ListProtector.get(listLJIIIZ, i2));
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL = (C019P) this.LLJJIJI.invoke();
        LJII(-1, this.LL.getSemanticsOwner().LIZ());
        LJ();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        LJIIIIZZ(this.LL.getSemanticsOwner().LIZ());
        LJ();
        this.LLJJIJIIJIL = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJJJLIIL.removeCallbacks(this.LLJLL);
        this.LLJJIJIIJIL = null;
    }
}
