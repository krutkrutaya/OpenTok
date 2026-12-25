package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import java.util.Set;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQQ {
    public static final Set<String> LJIILLIIL = 03BU.LJLZ(new String[]{"HOME", "FRIENDS_TAB"});
    public String LJI;
    public 073P LJIIJ;
    public TabChangeManager LJIIL;
    public String LJIILJJIL;
    public 03zJ LIZ = new 03zJ();
    public final MutableLiveData<Boolean> LIZIZ = new MutableLiveData<>(Boolean.TRUE);
    public final MutableLiveData<04Oa> LIZJ = new MutableLiveData<>((Object) null);
    public final MutableLiveData<String> LIZLLL = new MutableLiveData<>((Object) null);
    public final C1ZQS LJ = new C1ZQS();
    public final MutableLiveData<Boolean> LJFF = new MutableLiveData<>(Boolean.FALSE);
    public final MutableLiveData<Fragment> LJII = new MutableLiveData<>((Object) null);
    public final MutableLiveData<Aweme> LJIIIIZZ = new MutableLiveData<>((Object) null);
    public final C271971ZQa LJIIIZ = new C271971ZQa(this);
    public final C272021ZQf LJIIJJI = new 055g() { // from class: X.1ZQf
        public final void qx(String str, String str2) {
            this.LL.LIZ();
        }
    };
    public final C272001ZQd LJIILIIL = new 04fx() { // from class: X.1ZQd
        public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
            this.LL.LJI(str);
        }
    };
    public final 02zH LJIILL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1017));

    public static boolean LIZLLL(04Oa r1) {
        Context contextLJIIIIZZ;
        02LM r0;
        return (r1 == null || (contextLJIIIIZZ = r1.LJIIIIZZ()) == null || (r0 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ)) == null || !(r0 instanceof 04FG) || !(r1.LIZLLL() instanceof 04JU)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            X.02LM r4 = r8.LIZJ()
            boolean r0 = r4 instanceof X.04FG
            r3 = 0
            if (r0 == 0) goto Lbe
            if (r4 == 0) goto Lbe
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r6 = r0.LIZ(r4)
            java.lang.String r5 = "RootNode"
            r1 = 0
            java.lang.String r2 = r6.Sa3(r5, r1)
            int r0 = r2.length()
            if (r0 <= 0) goto Lbb
            java.lang.String r0 = "page_feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Lbb
            r7 = 1
        L27:
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r8.LJFF
            java.lang.Object r2 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L40
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r8.LJFF
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r2.setValue(r0)
        L40:
            java.lang.String r2 = r8.LJIILJJIL
            if (r2 == 0) goto L51
            r8.LJIILJJIL = r3
            X.02zH r0 = r8.LJIILL
            java.lang.Object r0 = r0.getValue()
            X.1ZQP r0 = (X.C1ZQP) r0
            r6.fb3(r2, r0)
        L51:
            androidx.lifecycle.MutableLiveData<X.04Oa> r0 = r8.LIZJ
            java.lang.Object r0 = r0.getValue()
            X.04Oa r0 = (X.04Oa) r0
            if (r0 == 0) goto Lb9
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto Lb9
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
        L69:
            r8.LJI = r0
        L6b:
            java.lang.String r5 = r6.Sa3(r5, r1)
            androidx.fragment.app.Fragment r2 = r6.Ur(r5)
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment
            if (r0 == 0) goto La0
            r1 = r2
            com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment r1 = (com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment) r1
            java.lang.String r0 = r1.LLJJIJI
            r8.LJI = r0
            X.04Lu r0 = r1.l2()
            if (r0 != 0) goto L96
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r8.LJIIIIZZ
            r0.setValue(r3)
        L89:
            androidx.lifecycle.MutableLiveData<androidx.fragment.app.Fragment> r0 = r8.LJII
            r0.setValue(r2)
            if (r2 != 0) goto L95
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r8.LJIIIIZZ
            r0.setValue(r3)
        L95:
            return
        L96:
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r8.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.06L1.LJFF(r4)
            r1.setValue(r0)
            goto L89
        La0:
            if (r2 != 0) goto Laf
            X.02zH r0 = r8.LJIILL
            java.lang.Object r0 = r0.getValue()
            X.1ZQP r0 = (X.C1ZQP) r0
            r6.La3(r5, r0)
            r8.LJIILJJIL = r5
        Laf:
            int r0 = r5.length()
            if (r0 <= 0) goto Lb7
            if (r2 != 0) goto L6b
        Lb7:
            r2 = r3
            goto L89
        Lb9:
            r0 = r3
            goto L69
        Lbb:
            r7 = 0
            goto L27
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQQ.LIZ():void");
    }

    public final void LIZIZ(04Oa r6) {
        Context contextLJIIIIZZ;
        02LM r1;
        MutableLiveData mutableLiveDataS10;
        View decorView;
        Context contextLJIIIIZZ2;
        02LM r2;
        Context contextLJIIIIZZ3;
        Context contextLJIIIIZZ4;
        this.LIZJ.setValue(r6);
        02LM r22 = (r6 == null || (contextLJIIIIZZ4 = r6.LJIIIIZZ()) == null) ? null : SAFExtensionKt.LJJIIJ(contextLJIIIIZZ4);
        if (!LIZLLL(r6)) {
            this.LJI = (r6 == null || (contextLJIIIIZZ3 = r6.LJIIIIZZ()) == null) ? null : contextLJIIIIZZ3.getClass().getSimpleName();
            this.LJII.setValue((Object) null);
        } else if (r6 != null && (contextLJIIIIZZ = r6.LJIIIIZZ()) != null && (r1 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ)) != null && (r1 instanceof 04FG)) {
            Hox.LLJLIL.LIZ(r1).LLJJJJLIIL.addIfAbsent(this.LJIIJJI);
            LIZ();
        }
        TabChangeManager tabChangeManager = this.LJIIL;
        if (tabChangeManager != null) {
            tabChangeManager.Xa3(this.LJIILIIL);
        }
        this.LJIIL = null;
        boolean z = r22 instanceof 04FG;
        if (z) {
            TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r22);
            this.LJIIL = tabChangeManagerLIZ;
            tabChangeManagerLIZ.La3(this.LJIILIIL);
            LJI(tabChangeManagerLIZ.Sa3());
        } else {
            this.LIZLLL.setValue((Object) null);
        }
        C1ZQS c1zqs = this.LJ;
        if (c1zqs.LIZIZ == r22) {
            c1zqs.LIZLLL();
        } else {
            c1zqs.LIZ();
            if (z) {
                c1zqs.LIZIZ = r22;
                r22.getSupportFragmentManager().LL(c1zqs.LJII, true);
                Window window = r22.getWindow();
                if (window != null && (decorView = window.getDecorView()) != null) {
                    ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnWindowFocusChangeListener(c1zqs.LJIIIIZZ);
                        c1zqs.LIZLLL = viewTreeObserver;
                    }
                }
                06fn.LLJJ.getClass();
                06fn r0 = 0Clp.LIZ(r22);
                if (r0 != null && (mutableLiveDataS10 = r0.s10()) != null) {
                    c1zqs.LIZJ = mutableLiveDataS10;
                    mutableLiveDataS10.observeForever(c1zqs.LJIIIZ);
                }
                c1zqs.LJFF = r22.hasWindowFocus();
                LiveData<Boolean> liveData = c1zqs.LIZJ;
                c1zqs.LJI = liveData != null ? Intrinsics.LJI(liveData.getValue(), Boolean.TRUE) : false;
                c1zqs.LIZLLL();
            } else {
                Object value = c1zqs.LIZ.getValue();
                Boolean bool = Boolean.FALSE;
                if (!Intrinsics.LJI(value, bool)) {
                    c1zqs.LIZ.setValue(bool);
                }
            }
        }
        if (!LIZLLL(r6) || r6 == null || (contextLJIIIIZZ2 = r6.LJIIIIZZ()) == null || (r2 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ2)) == null) {
            return;
        }
        this.LJIIJ = 06L1.LIZJ(r2, r2, this.LJIIIZ);
        this.LJIIIIZZ.setValue(06L1.LJFF(r2));
    }

    public final 02LM LIZJ() {
        Context contextLJIIIIZZ;
        04Oa r0 = (04Oa) this.LIZJ.getValue();
        if (r0 == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) {
            return null;
        }
        return SAFExtensionKt.LJJIIJ(contextLJIIIIZZ);
    }

    public final void LJ(04Oa r3) {
        Context contextLJIIIIZZ;
        02LM r1;
        if (!LIZLLL(r3) || r3 == null || (contextLJIIIIZZ = r3.LJIIIIZZ()) == null || (r1 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ)) == null) {
            return;
        }
        06L1.LJIIIZ(r1, this.LJIIJ);
        this.LJIIJ = null;
        this.LJIIIZ.u3(null);
    }

    public final void LJFF(04Oa r3) {
        Context contextLJIIIIZZ;
        02LM r1;
        if (!LIZLLL(r3) || r3 == null || (contextLJIIIIZZ = r3.LJIIIIZZ()) == null || (r1 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ)) == null || !(r1 instanceof 04FG)) {
            return;
        }
        Hox.LLJLIL.LIZ(r1).LLJJJJLIIL.remove(this.LJIIJJI);
    }

    public final void LJI(String str) {
        this.LIZLLL.setValue(str);
        if (03SI.LJJJJJL(str, LJIILLIIL)) {
            LIZ();
        } else {
            this.LJII.setValue((Object) null);
            this.LJIIIIZZ.setValue((Object) null);
        }
    }
}
