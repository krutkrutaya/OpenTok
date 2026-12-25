package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;

/* renamed from: X.1AQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243891AQl {
    public static final /* synthetic */ int LIZ = 0;

    public static 02LM LIZ(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static Fragment LIZIZ(02LM r4, 04J8 r5) {
        04cG tree;
        04mk r1;
        C243961AQs c243961AQs;
        WeakReference<Fragment> weakReference;
        C243961AQs c243961AQs2;
        WeakReference<Fragment> weakReference2;
        if (r5 != null) {
            04mk r12 = 04aU.LJFF((Fragment) r5, (String) null).getTree().LJIIL("source_default_key", C243961AQs.class, (0AqW) null);
            if (r12 == null || (c243961AQs2 = (C243961AQs) r12.getSource()) == null || (weakReference2 = c243961AQs2.LL) == null) {
                return null;
            }
            return weakReference2.get();
        }
        if (r4 == null || (tree = 04aU.LJI(r4, (String) null).getTree()) == null || (r1 = tree.LJIIL("source_default_key", C243961AQs.class, (0AqW) null)) == null || (c243961AQs = (C243961AQs) r1.getSource()) == null || (weakReference = c243961AQs.LL) == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(androidx.fragment.app.Fragment r4, X.02LM r5) {
        /*
            r2 = 0
            if (r4 == 0) goto L17
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L57
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Ld:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L31
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L3e
        L17:
            X.03cw r0 = X.04aU.LJI(r5, r2)
        L1b:
            X.04cG r3 = r0.getTree()
            X.1AQs r2 = new X.1AQs
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r4)
            r2.<init>(r0)
            java.lang.Class<X.1AQs> r1 = X.C243961AQs.class
            java.lang.String r0 = "source_default_key"
            r3.LIZLLL(r0, r2, r1)
            return
        L31:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L17
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L3e
            goto L17
        L3e:
            r1 = r4
        L3f:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L50
            X.04J8 r1 = (X.04J8) r1
            if (r1 == 0) goto L17
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L17
            X.03cw r0 = X.04aU.LJFF(r1, r2)
            goto L1b
        L50:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L17
            goto L3f
        L57:
            r1 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243891AQl.LIZJ(androidx.fragment.app.Fragment, X.02LM):void");
    }
}
