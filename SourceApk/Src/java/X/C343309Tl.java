package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.touchpoint.api.model.TextLink;
import com.bytedance.touchpoint.data.parser.notify.TextLinkViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C343309Tl implements InterfaceC343209Tk, C04WW, 06X1 {
    public static final C343309Tl LL = new C343309Tl();
    public static final 07UB LLJJIJI;
    public static TextLink LLJJIJIIJIL;

    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LLJJIJI = new 07UB(02zz.LIZ(TextLinkViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static String LIZJ(List list, TextLink textLink) {
        Set hashSet = textLink.LJII;
        if (hashSet == null) {
            hashSet = new HashSet();
        }
        if (hashSet.isEmpty() || list.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Pair LIZLLL(String str, List list, TextLink textLink) {
        Set hashSet = textLink.LJIIIIZZ;
        if (hashSet == null) {
            hashSet = new HashSet();
        }
        Set hashSet2 = textLink.LJII;
        if (hashSet2 == null) {
            hashSet2 = new HashSet();
        }
        boolean z = false;
        boolean z2 = (hashSet.isEmpty() ^ true) && 03SI.LJJJJJL(str, hashSet);
        if (!hashSet2.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (hashSet2.contains(it2.next())) {
                    z = true;
                }
            }
        }
        return new Pair(Boolean.valueOf(z2), Boolean.valueOf(z));
    }

    public static boolean LJI(TextLink textLink) {
        Integer num;
        Integer num2;
        if (textLink != null) {
            num = textLink.showTimes;
            num2 = textLink.dismissAfter;
        } else {
            num = null;
            num2 = null;
        }
        1DZu r0 = 1DZv.LIZ(textLink != null ? textLink.LIZJ : null);
        if (num == null || 1DZv.LIZIZ().getInt(0D3J.LIZ(r0.LIZIZ), 0) < num.intValue()) {
            return num2 == null || 1DZv.LIZIZ().getInt(0D3J.LIZ(1DZv.LIZ(textLink != null ? textLink.LIZJ : null).LIZJ), 0) < num2.intValue();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[Catch: Exception -> 0x00da, PHI: r1
  0x002d: PHI (r1v8 java.util.Set) = (r1v1 java.util.Set), (r1v9 java.util.Set) binds: [B:13:0x002b, B:11:0x0024] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x00da, blocks: (B:3:0x0001, B:5:0x000f, B:6:0x0013, B:8:0x0019, B:10:0x0022, B:14:0x002d, B:16:0x0031, B:17:0x0036, B:20:0x0042, B:22:0x0048, B:24:0x004e, B:26:0x0054, B:33:0x0069, B:36:0x0073, B:37:0x0077, B:39:0x007d, B:41:0x0089, B:43:0x008f, B:49:0x00a2, B:52:0x00ac, B:53:0x00b5, B:59:0x00c4, B:56:0x00bc, B:29:0x005c, B:12:0x0026, B:64:0x00d3, B:65:0x00d5), top: B:70:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[Catch: Exception -> 0x00da, PHI: r1
  0x0031: PHI (r1v7 java.util.Set) = (r1v1 java.util.Set), (r1v8 java.util.Set) binds: [B:13:0x002b, B:15:0x002f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x00da, blocks: (B:3:0x0001, B:5:0x000f, B:6:0x0013, B:8:0x0019, B:10:0x0022, B:14:0x002d, B:16:0x0031, B:17:0x0036, B:20:0x0042, B:22:0x0048, B:24:0x004e, B:26:0x0054, B:33:0x0069, B:36:0x0073, B:37:0x0077, B:39:0x007d, B:41:0x0089, B:43:0x008f, B:49:0x00a2, B:52:0x00ac, B:53:0x00b5, B:59:0x00c4, B:56:0x00bc, B:29:0x005c, B:12:0x0026, B:64:0x00d3, B:65:0x00d5), top: B:70:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0077 A[SYNTHETIC] */
    @Override // X.InterfaceC343209Tk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r13, java.lang.String r14, java.util.HashMap r15, java.util.List r16) {
        /*
            r12 = this;
            r11 = 0
            X.02zH<X.09uh> r0 = X.C423709uh.LJIJ     // Catch: java.lang.Exception -> Lda
            X.09uh r1 = X.C424109ul.LIZ()     // Catch: java.lang.Exception -> Lda
            r0 = 5
            java.util.List r0 = r1.LJI(r0)     // Catch: java.lang.Exception -> Lda
            r6 = 0
            if (r0 == 0) goto Ld5
            java.util.Iterator r10 = r0.iterator()     // Catch: java.lang.Exception -> Lda
        L13:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto Ld3
            java.lang.Object r9 = r10.next()     // Catch: java.lang.Exception -> Lda
            r5 = r9
            com.bytedance.touchpoint.api.model.TextLink r5 = (com.bytedance.touchpoint.api.model.TextLink) r5     // Catch: java.lang.Exception -> Lda
            if (r5 == 0) goto L26
            java.util.Set r1 = r5.LJIIIIZZ     // Catch: java.lang.Exception -> Lda
            if (r1 != 0) goto L2d
        L26:
            java.util.HashSet r1 = new java.util.HashSet     // Catch: java.lang.Exception -> Lda
            r1.<init>()     // Catch: java.lang.Exception -> Lda
            if (r5 == 0) goto L31
        L2d:
            java.util.Set r4 = r5.LJII     // Catch: java.lang.Exception -> Lda
            if (r4 != 0) goto L36
        L31:
            java.util.HashSet r4 = new java.util.HashSet     // Catch: java.lang.Exception -> Lda
            r4.<init>()     // Catch: java.lang.Exception -> Lda
        L36:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> Lda
            r0 = r0 ^ 1
            java.lang.String r3 = "others_homepage"
            java.lang.String r2 = "personal_homepage"
            if (r0 == 0) goto L68
            boolean r0 = X.03SI.LJJJJJL(r14, r1)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L68
            boolean r0 = LJI(r5)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r2)     // Catch: java.lang.Exception -> Lda
            if (r0 != 0) goto L5a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r3)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L66
        L5a:
            if (r5 == 0) goto L68
            java.lang.Boolean r1 = r5.videoShowInProfilePage     // Catch: java.lang.Exception -> Lda
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lda
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L68
        L66:
            r8 = 1
            goto L69
        L68:
            r8 = 0
        L69:
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Exception -> Lda
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld0
            if (r16 == 0) goto Ld0
            java.util.Iterator r7 = r16.iterator()     // Catch: java.lang.Exception -> Lda
        L77:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r7.next()     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lda
            boolean r0 = r4.contains(r0)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L77
            boolean r0 = LJI(r5)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L77
            int r1 = r13.hashCode()     // Catch: java.lang.Exception -> Lda
            r0 = -562830579(0xffffffffde73e30d, float:-4.393476E18)
            if (r1 == r0) goto Lbc
            r0 = 809483594(0x303fbd4a, float:6.975439E-10)
            if (r1 == r0) goto Lb5
            r0 = 1402633315(0x539a7c63, float:1.3270237E12)
            if (r1 != r0) goto Lce
            java.lang.String r0 = "challenge"
            boolean r0 = r13.equals(r0)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto Lce
            if (r5 == 0) goto L77
            java.lang.Boolean r1 = r5.showInHashTagPage     // Catch: java.lang.Exception -> Lda
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lda
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lda
            goto Lcc
        Lb5:
            boolean r0 = r13.equals(r3)     // Catch: java.lang.Exception -> Lda
            if (r0 != 0) goto Lc2
            goto Lce
        Lbc:
            boolean r0 = r13.equals(r2)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto Lce
        Lc2:
            if (r5 == 0) goto L77
            java.lang.Boolean r1 = r5.showInProfilePage     // Catch: java.lang.Exception -> Lda
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lda
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lda
        Lcc:
            if (r0 == 0) goto L77
        Lce:
            r8 = 1
            goto L77
        Ld0:
            if (r8 == 0) goto L13
            r6 = r9
        Ld3:
            com.bytedance.touchpoint.api.model.TextLink r6 = (com.bytedance.touchpoint.api.model.TextLink) r6     // Catch: java.lang.Exception -> Lda
        Ld5:
            X.C343309Tl.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> Lda
            if (r6 == 0) goto Lda
            r11 = 1
        Lda:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C343309Tl.LIZ(java.lang.String, java.lang.String, java.util.HashMap, java.util.List):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[Catch: Exception -> 0x00b0, PHI: r1
  0x004b: PHI (r1v10 java.lang.String) = (r1v2 java.lang.String), (r1v11 java.lang.String) binds: [B:15:0x0044, B:18:0x0049] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x00b0, blocks: (B:2:0x0000, B:4:0x0004, B:10:0x003b, B:19:0x004b, B:24:0x0054, B:26:0x0077, B:27:0x0090, B:22:0x0050, B:14:0x0042), top: B:31:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077 A[Catch: Exception -> 0x00b0, TryCatch #0 {Exception -> 0x00b0, blocks: (B:2:0x0000, B:4:0x0004, B:10:0x003b, B:19:0x004b, B:24:0x0054, B:26:0x0077, B:27:0x0090, B:22:0x0050, B:14:0x0042), top: B:31:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae A[PHI: r0 r1
  0x00ae: PHI (r0v23 java.lang.String) = (r0v7 java.lang.String), (r0v24 java.lang.String) binds: [B:23:0x0052, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r1v9 java.lang.String) = (r1v3 java.lang.String), (r1v10 java.lang.String) binds: [B:23:0x0052, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC343209Tk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r14, java.lang.String r15, java.util.List<java.lang.String> r16, kotlin.jvm.functions.Function1<? super android.view.View.OnClickListener, kotlin.Unit> r17, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r18) {
        /*
            r13 = this;
            com.bytedance.touchpoint.api.model.TextLink r7 = X.C343309Tl.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb0
            if (r7 == 0) goto Lb0
            int r1 = r7.LIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.Integer r0 = r7.LIZJ     // Catch: java.lang.Exception -> Lb0
            X.0H8i.LJIIJJI(r1, r0)     // Catch: java.lang.Exception -> Lb0
            r11 = r15
            r2 = r16
            kotlin.Pair r1 = LIZLLL(r11, r2, r7)     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r0 = r1.getFirst()     // Catch: java.lang.Exception -> Lb0
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> Lb0
            boolean r8 = r0.booleanValue()     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r0 = r1.getSecond()     // Catch: java.lang.Exception -> Lb0
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> Lb0
            boolean r9 = r0.booleanValue()     // Catch: java.lang.Exception -> Lb0
            java.lang.String r12 = LIZJ(r2, r7)     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Exception -> Lb0
            int r0 = r0.length()     // Catch: java.lang.Exception -> Lb0
            r4 = 1
            r3 = 0
            if (r0 <= 0) goto L36
            r10 = 1
            goto L37
        L36:
            r10 = 0
        L37:
            java.lang.String r2 = ""
            if (r8 == 0) goto L40
            java.lang.String r1 = r7.videoIcon     // Catch: java.lang.Exception -> Lb0
            if (r1 != 0) goto L50
            goto L46
        L40:
            if (r9 == 0) goto L46
            java.lang.String r1 = r7.icon     // Catch: java.lang.Exception -> Lb0
            if (r1 != 0) goto L4b
        L46:
            r1 = r2
            if (r8 != 0) goto L50
            if (r9 == 0) goto L54
        L4b:
            java.lang.String r0 = r7.text     // Catch: java.lang.Exception -> Lb0
            if (r0 != 0) goto Lae
            goto L54
        L50:
            java.lang.String r0 = r7.videoText     // Catch: java.lang.Exception -> Lb0
            if (r0 != 0) goto Lae
        L54:
            r0 = r18
            r0.invoke(r1, r2)     // Catch: java.lang.Exception -> Lb0
            X.1DSB r5 = new X.1DSB     // Catch: java.lang.Exception -> Lb0
            r6 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lb0
            r0 = r17
            r0.invoke(r5)     // Catch: java.lang.Exception -> Lb0
            X.0BTW r2 = X.0BTW.LIZ     // Catch: java.lang.Exception -> Lb0
            int r1 = r7.LIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.Integer r0 = r7.LIZJ     // Catch: java.lang.Exception -> Lb0
            r2.LJIILJJIL(r1, r0, r12, r10)     // Catch: java.lang.Exception -> Lb0
            java.lang.Integer r0 = r7.LIZJ     // Catch: java.lang.Exception -> Lb0
            X.1DZu r1 = X.1DZv.LIZ(r0)     // Catch: java.lang.Exception -> Lb0
            boolean r0 = r1.LIZLLL     // Catch: java.lang.Exception -> Lb0
            if (r0 != 0) goto L90
            r1.LIZLLL = r4     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Exception -> Lb0
            java.lang.String r2 = X.0D3J.LIZ(r0)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.keva.Keva r0 = X.1DZv.LIZIZ()     // Catch: java.lang.Exception -> Lb0
            int r0 = r0.getInt(r2, r3)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.keva.Keva r1 = X.1DZv.LIZIZ()     // Catch: java.lang.Exception -> Lb0
            int r0 = r0 + 1
            r1.storeInt(r2, r0)     // Catch: java.lang.Exception -> Lb0
        L90:
            java.lang.Integer r0 = r7.LIZJ     // Catch: java.lang.Exception -> Lb0
            X.1DZu r0 = X.1DZv.LIZ(r0)     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r0.LIZJ     // Catch: java.lang.Exception -> Lb0
            java.lang.String r2 = X.0D3J.LIZ(r0)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.keva.Keva r0 = X.1DZv.LIZIZ()     // Catch: java.lang.Exception -> Lb0
            int r0 = r0.getInt(r2, r3)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.keva.Keva r1 = X.1DZv.LIZIZ()     // Catch: java.lang.Exception -> Lb0
            int r0 = r0 + 1
            r1.storeInt(r2, r0)     // Catch: java.lang.Exception -> Lb0
            goto Lb0
        Lae:
            r2 = r0
            goto L54
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C343309Tl.LIZIZ(android.content.Context, java.lang.String, java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2):void");
    }

    public final void LJFF(09Oa r3) {
        LLJJIJI.LIZ().setState(new 1BS4(r3));
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return 095v.LL.getLifecycleRegistry();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
