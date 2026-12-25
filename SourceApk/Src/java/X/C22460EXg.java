package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22460EXg<T> extends AbstractC22450EXf<T> {
    public final Object LLJJIJIIJIL;
    public final 039i<?> LLJJIJIL;
    public final boolean LLJJJ;

    public C22460EXg(Object obj, 06fU r5) {
        039i<?> r1;
        this.LLJJIJIIJIL = obj;
        039i<?> r12 = r5.LL;
        if (!(r12 instanceof 039i) || (r1 = r12) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsupported type of using vScopeParent, currentType: ");
            sbLIZ.append(r5);
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIL = r1;
        this.LLJJJ = r5.LJ();
        if (04m4.LIZ) {
            if (obj instanceof LifecycleOwner) {
                LIZIZ((LifecycleOwner) obj);
                return;
            }
            if (obj instanceof 055e) {
                055e r4 = (055e) obj;
                C246161AZe c246161AZe = new C246161AZe(this);
                if (r4.LL != null) {
                    c246161AZe.invoke();
                }
                ((List) r4.LLJJIJI.getValue()).add(c246161AZe);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da A[RETURN] */
    @Override // X.AbstractC22450EXf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T LIZ() {
        /*
            r5 = this;
            X.039i<?> r1 = r5.LLJJIJIL
            java.lang.Object r0 = r5.LLJJIJIIJIL
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto Ld
            java.lang.Object r0 = r5.LLJJIJIIJIL
            return r0
        Ld:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            boolean r0 = r3 instanceof androidx.fragment.app.Fragment
            r2 = 0
            if (r0 == 0) goto L4c
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            X.03cw r3 = X.04aU.LJFF(r3, r2)
        L1a:
            if (r3 == 0) goto L8e
            X.039i<?> r4 = r5.LLJJIJIL
        L1e:
            com.bytedance.provider.impl.GScope r0 = com.bytedance.provider.impl.GScope.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto Lb4
            java.lang.Object r1 = r3.getHost()
            boolean r0 = r4.LIZ(r1)
            if (r0 != 0) goto L40
            boolean r0 = r1 instanceof X.03e4
            if (r0 == 0) goto L43
            X.03e4 r1 = (X.03e4) r1
            X.055e r0 = r1.interactor
            boolean r0 = r4.LIZ(r0)
            if (r0 == 0) goto L43
            X.055e r1 = r1.interactor
        L40:
            if (r1 == 0) goto Lb4
            return r1
        L43:
            X.04cG r0 = r3.getTree()
            X.03cw r3 = r0.LJIIIIZZ()
            goto L1e
        L4c:
            boolean r0 = r3 instanceof X.03e4
            if (r0 == 0) goto L57
            X.03e4 r3 = (X.03e4) r3
            X.03cw r3 = X.04nN.LJIIL(r3)
            goto L1a
        L57:
            boolean r0 = r3 instanceof X.03cw
            if (r0 == 0) goto L5e
            X.03cw r3 = (X.03cw) r3
            goto L1a
        L5e:
            boolean r0 = r3 instanceof X.057F
            if (r0 == 0) goto L69
            X.057F r3 = (X.057F) r3
            X.03cw r3 = X.04px.LIZIZ(r3)
            goto L1a
        L69:
            boolean r0 = r3 instanceof X.055e
            if (r0 == 0) goto L78
            X.055e r3 = (X.055e) r3
            X.03e4 r0 = r3.LL
            if (r0 == 0) goto L8e
            X.03cw r3 = X.04nN.LJIIL(r0)
            goto L1a
        L78:
            boolean r0 = r3 instanceof X.02LM
            if (r0 == 0) goto L83
            X.02LM r3 = (X.02LM) r3
            X.03cw r3 = X.04aU.LJI(r3, r2)
            goto L1a
        L83:
            boolean r0 = r3 instanceof android.view.View
            if (r0 == 0) goto L8e
            android.view.View r3 = (android.view.View) r3
            X.03cw r3 = X.04aU.LJ(r3, r2)
            goto L1a
        L8e:
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto Lb4
            java.lang.UnsupportedOperationException r2 = new java.lang.UnsupportedOperationException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "can not find vscope of "
            r1.append(r0)
            java.lang.Object r0 = r5.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = ", target: "
            r1.append(r0)
            X.039i<?> r0 = r5.LLJJIJIL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb4:
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto Lda
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "can not find "
            r1.append(r0)
            X.039i<?> r0 = r5.LLJJIJIL
            r1.append(r0)
            java.lang.String r0 = " in "
            r1.append(r0)
            java.lang.Object r0 = r5.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lda:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22460EXg.LIZ():java.lang.Object");
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null) {
            return;
        }
        C246151AZd c246151AZd = new C246151AZd(lifecycleOwner, this, new Exception());
        Looper looper = 0GqS.LIZ;
        Thread thread = looper != null ? looper.getThread() : null;
        Looper looperMyLooper = Looper.myLooper();
        if (Intrinsics.LJI(thread, looperMyLooper != null ? looperMyLooper.getThread() : null)) {
            c246151AZd.invoke();
        } else {
            00fM.LJJLJ(0GqS.LIZIZ, new 0YOC(c246151AZd));
        }
    }
}
