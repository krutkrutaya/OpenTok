package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263441B3q implements 10oH<06kr> {
    public final 02LM LIZ;
    public final LifecycleOwner LIZIZ;
    public final View LIZJ;
    public final 03cw LIZLLL;
    public final Function0<ReusedUIAssem<?>> LJ;
    public final List<View> LJFF = new ArrayList();
    public InterfaceC263451B3r LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C263441B3q(02LM r2, LifecycleOwner lifecycleOwner, View view, 03cw r5, Function0<? extends ReusedUIAssem<?>> function0) {
        this.LIZ = r2;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = view;
        this.LIZLLL = r5;
        this.LJ = function0;
    }

    /* JADX WARN: Incorrect condition in loop: B:27:0x0070 */
    /* JADX WARN: Incorrect condition in loop: B:33:0x0081 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c2 A[FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce A[FINALLY_INSNS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.06kr r9) {
        /*
            r8 = this;
            android.view.View r5 = r8.LIZJ
            boolean r1 = r5 instanceof android.view.ViewGroup
            r0 = 0
            if (r1 == 0) goto L21
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            if (r5 == 0) goto L22
            int r2 = r5.getChildCount()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r2)
            r1 = 0
        L15:
            if (r1 >= r2) goto L24
            android.view.View r0 = r5.getChildAt(r1)
            r4.add(r0)
            int r1 = r1 + 1
            goto L15
        L21:
            r5 = r0
        L22:
            X.03FD r4 = X.03FD.INSTANCE
        L24:
            X.1B3r r1 = r8.LIZLLL()     // Catch: java.lang.Throwable -> L8b
            android.view.View r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L8b
            r1.LJIL(r0)     // Catch: java.lang.Throwable -> L8b
            r1.LJJJJJ(r9)     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L8a
            int r6 = r5.getChildCount()
            r3 = 0
        L37:
            if (r3 >= r6) goto L8a
            android.view.View r2 = r5.getChildAt(r3)
            r1 = r4
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L79
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L79
        L4d:
            java.util.List<android.view.View> r1 = r8.LJFF
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L66
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L66
        L5c:
            java.util.List<android.view.View> r0 = r8.LJFF
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
        L63:
            int r3 = r3 + 1
            goto L37
        L66:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()
            if (r0 != r2) goto L6c
            goto L63
        L79:
            java.util.Iterator r1 = r1.iterator()
        L7d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r1.next()
            if (r0 != r2) goto L7d
            goto L63
        L8a:
            return
        L8b:
            r7 = move-exception
            if (r5 == 0) goto Le6
            int r6 = r5.getChildCount()
            r3 = 0
        L93:
            if (r3 >= r6) goto Le6
            android.view.View r2 = r5.getChildAt(r3)
            r1 = r4
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Ld5
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Ld5
        La9:
            java.util.List<android.view.View> r1 = r8.LJFF
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lc2
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc2
        Lb8:
            java.util.List<android.view.View> r0 = r8.LJFF
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
        Lbf:
            int r3 = r3 + 1
            goto L93
        Lc2:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        Lc8:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r0 = r1.next()
            if (r0 != r2) goto Lc8
            goto Lbf
        Ld5:
            java.util.Iterator r1 = r1.iterator()
        Ld9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            if (r0 != r2) goto Ld9
            goto Lbf
        Le6:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263441B3q.LIZIZ(X.06kr):void");
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final void LIZ(06kr r2) {
        InterfaceC263451B3r interfaceC263451B3r;
        if (this.LJII || (interfaceC263451B3r = this.LJI) == null) {
            return;
        }
        interfaceC263451B3r.LJJJJJ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC263451B3r LIZLLL() {
        /*
            r12 = this;
            X.1B3r r0 = r12.LJI
            if (r0 == 0) goto L5
            return r0
        L5:
            boolean r0 = X.C19pM.LIZIZ()
            if (r0 == 0) goto L5c
            android.view.View r0 = r12.LIZJ
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L5c
            kotlin.jvm.functions.Function0<com.bytedance.assem.arch.reused.ReusedUIAssem<?>> r0 = r12.LJ
            java.lang.Object r6 = r0.invoke()
            com.bytedance.assem.arch.reused.ReusedUIAssem r6 = (com.bytedance.assem.arch.reused.ReusedUIAssem) r6
            boolean r1 = r6 instanceof com.bytedance.assem.arch.reused.ReusedUISlotAssem
            if (r1 == 0) goto L46
            r0 = r6
            com.bytedance.assem.arch.reused.ReusedUISlotAssem r0 = (com.bytedance.assem.arch.reused.ReusedUISlotAssem) r0
            if (r0 == 0) goto L44
            int r7 = r0.contentLayoutId()
        L26:
            if (r1 == 0) goto L46
            if (r7 == 0) goto L46
            java.lang.String r0 = X.06ax.LIZLLL(r7)
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.PreloadedMixReusedContainer r1 = new com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.PreloadedMixReusedContainer
            X.02LM r2 = r12.LIZ
            androidx.lifecycle.LifecycleOwner r3 = r12.LIZIZ
            android.view.View r4 = r12.LIZJ
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            X.03cw r5 = r12.LIZLLL
            com.bytedance.assem.arch.reused.ReusedUISlotAssem r6 = (com.bytedance.assem.arch.reused.ReusedUISlotAssem) r6
            r1.<init>(r2, r3, r4, r5, r6, r7)
        L41:
            r12.LJI = r1
            return r1
        L44:
            r7 = 0
            goto L26
        L46:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.LegacyMixReusedContainer r1 = new com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.LegacyMixReusedContainer
            X.02LM r7 = r12.LIZ
            androidx.lifecycle.LifecycleOwner r8 = r12.LIZIZ
            android.view.View r9 = r12.LIZJ
            X.03cw r10 = r12.LIZLLL
            kotlin.jvm.internal.AwS522S0100000_32_I1 r11 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 775(0x307, float:1.086E-42)
            r11.<init>(r6, r0)
            r6 = r1
            r6.<init>(r7, r8, r9, r10, r11)
            goto L41
        L5c:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.LegacyMixReusedContainer r1 = new com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.LegacyMixReusedContainer
            X.02LM r2 = r12.LIZ
            androidx.lifecycle.LifecycleOwner r3 = r12.LIZIZ
            android.view.View r4 = r12.LIZJ
            X.03cw r5 = r12.LIZLLL
            kotlin.jvm.functions.Function0<com.bytedance.assem.arch.reused.ReusedUIAssem<?>> r6 = r12.LJ
            r1.<init>(r2, r3, r4, r5, r6)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263441B3q.LIZLLL():X.1B3r");
    }

    public final void dispose() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        InterfaceC263451B3r interfaceC263451B3r = this.LJI;
        try {
            if (this.LJIIIIZZ) {
                if (interfaceC263451B3r != null) {
                    interfaceC263451B3r.LJLI(this.LIZIZ);
                }
            } else if (interfaceC263451B3r != null) {
                this.LJIIIIZZ = true;
                interfaceC263451B3r.LJLJJLL();
                try {
                    interfaceC263451B3r.LJLI(this.LIZIZ);
                } finally {
                }
            }
        } catch (Throwable th) {
            if (interfaceC263451B3r != null) {
                try {
                    interfaceC263451B3r.LJLI(this.LIZIZ);
                } finally {
                    for (View view : this.LJFF) {
                        ViewParent parent = view.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(view, viewGroup);
                        }
                    }
                    ((ArrayList) this.LJFF).clear();
                }
            }
            for (View view2 : this.LJFF) {
                ViewParent parent2 = view2.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(view2, viewGroup2);
                }
            }
            ((ArrayList) this.LJFF).clear();
            throw th;
        }
    }
}
