package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ULV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULV {
    public static final C1ULV LIZ = new C1ULV();

    public static 02LM LIZJ(AbstractC043504Oa abstractC043504Oa) {
        Activity activityLIZIZ;
        if (!(abstractC043504Oa.LIZ instanceof C04FK) || (activityLIZIZ = abstractC043504Oa.LIZIZ()) == null) {
            return null;
        }
        return C007504Ae.LIZIZ(activityLIZIZ);
    }

    public static boolean LIZLLL(02LM r6) {
        InterfaceC100304e8 interfaceC100304e8;
        FeedFragment feedFragmentUN;
        View view;
        View view2;
        if (r6.isFinishing() || r6.isDestroyed()) {
            return false;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || LIZJ(abstractC043504OaLIZIZ) != r6) {
            return false;
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r6);
        if (hoxLIZ.Za3("FRIENDS_TAB")) {
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r6, null));
            String strH00 = iFriendsTabLayoutAbilityLIZLLL != null ? iFriendsTabLayoutAbilityLIZLLL.h00() : null;
            Fragment fragmentUr = hoxLIZ.Ur("FRIENDS_TAB");
            return (strH00 == null || Intrinsics.LJI(strH00, "FRIENDS_FEED")) && fragmentUr != null && (view2 = fragmentUr.getView()) != null && view2.isShown();
        }
        if (!hoxLIZ.Za3("HOME")) {
            return false;
        }
        InterfaceC100304e8 interfaceC100304e8Ur = hoxLIZ.Ur("HOME");
        return (interfaceC100304e8Ur instanceof InterfaceC100304e8) && (interfaceC100304e8 = interfaceC100304e8Ur) != null && interfaceC100304e8.iC() && (feedFragmentUN = interfaceC100304e8.uN()) != null && (view = feedFragmentUN.getView()) != null && view.isShown();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.02LM> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1ULX
            if (r0 == 0) goto L22
            r6 = r8
            X.1ULX r6 = (X.C1ULX) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            X.03CW r1 = r6.LL
            goto L62
        L22:
            X.1ULX r6 = new X.1ULX
            r6.<init>(r7, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r2)
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L40
            X.02LM r0 = LIZJ(r0)
            if (r0 == 0) goto L40
            return r0
        L40:
            X.09dY r3 = X.0DrL.LIZIZ()
            X.03Do r0 = X.03C4.LIZJ()
            X.03D4 r2 = r0.LJIIL()
            Y.AfS150S0100000_41_I1 r1 = new Y.AfS150S0100000_41_I1
            r0 = 12
            r1.<init>(r3, r0)
            X.03CW r1 = r2.LL(r1)
            r6.LL = r1     // Catch: java.lang.Throwable -> L6d
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r2 = r3.LJJIJIL(r6)     // Catch: java.lang.Throwable -> L6d
            if (r2 != r5) goto L65
            return r5
        L62:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6b
        L65:
            X.02LM r2 = (X.02LM) r2     // Catch: java.lang.Throwable -> L6b
            r1.dispose()
            return r2
        L6b:
            r0 = move-exception
            goto L6e
        L6d:
            r0 = move-exception
        L6e:
            r1.dispose()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ULV.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1ULU, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1ULU] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.ViewTreeObserver, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.ViewTreeObserver] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.ViewTreeObserver] */
    /* JADX WARN: Type inference failed for: r4v8, types: [android.view.ViewTreeObserver] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0Zac r10, X.03z4 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1ULW
            if (r0 == 0) goto L2d
            r6 = r11
            X.1ULW r6 = (X.C1ULW) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJJIL
            r7 = 2
            r0 = 1
            if (r1 == 0) goto L3f
            if (r1 == r0) goto L4d
            if (r1 != r7) goto L37
            X.1ULU r1 = r6.LLJJIJIIJIL
            java.lang.Object r4 = r6.LLJJIJI
            android.view.ViewTreeObserver r4 = (android.view.ViewTreeObserver) r4
            java.lang.Object r3 = r6.LL
            android.view.View r3 = (android.view.View) r3
            goto L33
        L2d:
            X.1ULW r6 = new X.1ULW
            r6.<init>(r9, r11)
            goto L12
        L33:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> Lc5
            goto La8
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3f:
            X.042g.LIZIZ(r8)
            r6.LL = r10
            r6.LLJJJIL = r0
            java.lang.Object r8 = r9.LIZ(r6)
            if (r8 != r5) goto L54
            return r5
        L4d:
            java.lang.Object r10 = r6.LL
            kotlin.jvm.functions.Function2 r10 = (kotlin.jvm.functions.Function2) r10
            X.042g.LIZIZ(r8)
        L54:
            X.02LM r8 = (X.02LM) r8
            boolean r1 = LIZLLL(r8)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r10.invoke(r8, r0)
            if (r1 != 0) goto Le2
            boolean r0 = r8.isFinishing()
            if (r0 != 0) goto Le2
            boolean r0 = r8.isDestroyed()
            if (r0 != 0) goto Le2
            android.view.Window r0 = r8.getWindow()
            if (r0 == 0) goto Ldf
            android.view.View r3 = r0.getDecorView()
            if (r3 == 0) goto Ldf
            android.view.ViewTreeObserver r4 = r3.getViewTreeObserver()
            boolean r0 = r4.isAlive()
            if (r0 != 0) goto L88
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L88:
            X.09dY r2 = X.0DrL.LIZIZ()
            X.1ULU r1 = new X.1ULU
            r1.<init>()
            r4.addOnPreDrawListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnPreDrawListener> r0 = android.view.ViewTreeObserver.OnPreDrawListener.class
            X.06Iz.LIZ(r4, r1, r0)
            r6.LL = r3     // Catch: java.lang.Throwable -> Lc3
            r6.LLJJIJI = r4     // Catch: java.lang.Throwable -> Lc3
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> Lc3
            r6.LLJJJIL = r7     // Catch: java.lang.Throwable -> Lc3
            java.lang.Object r0 = r2.LJJIJIL(r6)     // Catch: java.lang.Throwable -> Lc3
            if (r0 != r5) goto La8
            return r5
        La8:
            boolean r0 = r4.isAlive()
            if (r0 != 0) goto Lb2
            android.view.ViewTreeObserver r4 = r3.getViewTreeObserver()
        Lb2:
            boolean r0 = r4.isAlive()
            if (r0 == 0) goto Lc0
            r4.removeOnPreDrawListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnPreDrawListener> r0 = android.view.ViewTreeObserver.OnPreDrawListener.class
            X.06Iz.LIZIZ(r4, r1, r0)
        Lc0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc3:
            r2 = move-exception
            goto Lc6
        Lc5:
            r2 = move-exception
        Lc6:
            boolean r0 = r4.isAlive()
            if (r0 != 0) goto Ld0
            android.view.ViewTreeObserver r4 = r3.getViewTreeObserver()
        Ld0:
            boolean r0 = r4.isAlive()
            if (r0 == 0) goto Lde
            r4.removeOnPreDrawListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnPreDrawListener> r0 = android.view.ViewTreeObserver.OnPreDrawListener.class
            X.06Iz.LIZIZ(r4, r1, r0)
        Lde:
            throw r2
        Ldf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Le2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ULV.LIZIZ(X.0Zac, X.03z4):java.lang.Object");
    }
}
