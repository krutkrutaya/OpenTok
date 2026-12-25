package X;

import android.graphics.Canvas;
import android.os.CancellationSignal;
import androidx.activity.OnBackPressedDispatcher;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C760302z9 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760302z9(C288301Cl c288301Cl, C543202Cm c543202Cm, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c288301Cl;
        this.l1 = c543202Cm;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760302z9(C371801da c371801da, C371801da c371801da2, C01U7<05PE<String, String, String>> c01u7, C371801da c371801da3) {
        super(1);
        this.$t = c371801da3;
        this.l0 = c371801da;
        this.l1 = c371801da2;
        this.l2 = c01u7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760302z9(C717702sH c717702sH, C540002Bg c540002Bg, C717702sH c717702sH2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c717702sH;
        this.l1 = c540002Bg;
        this.l2 = c717702sH2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760302z9(InterfaceC721502st interfaceC721502st, C019G c019g, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = c019g;
        this.l2 = interfaceC721502st;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760302z9(03KJ r3, C543202Cm c543202Cm, C288301Cl c288301Cl, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c543202Cm;
        this.l2 = c288301Cl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760302z9(05Kr r3, 05Kr r4, C0022000k<C01TF> c0022000k, C01TE c01te) {
        super(1);
        this.$t = c01te;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0022000k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760302z9(CancellationSignal cancellationSignal, CancellationSignal cancellationSignal2, Executor executor, C01KB<Void, AbstractC320301Ot> c01kb) {
        super(1);
        this.$t = c01kb;
        this.l1 = cancellationSignal;
        this.l2 = cancellationSignal2;
        this.l0 = executor;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760302z9(OnBackPressedDispatcher onBackPressedDispatcher, LifecycleOwner lifecycleOwner, C443501p9 c443501p9, int i) {
        super(1);
        this.$t = i;
        this.l0 = onBackPressedDispatcher;
        this.l1 = lifecycleOwner;
        this.l2 = c443501p9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760302z9(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, C5203023r c5203023r, Function1<? super FocusTargetNode, Boolean> function1) {
        super(1);
        this.$t = function1;
        this.l0 = focusTargetNode;
        this.l1 = focusTargetNode2;
        this.l2 = c5203023r;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760302z9(LiveData liveData, LiveData<Object> liveData2, LifecycleOwner lifecycleOwner, C01X7<Object> c01x7) {
        super(1);
        this.$t = c01x7;
        this.l0 = liveData;
        this.l1 = liveData2;
        this.l2 = lifecycleOwner;
    }

    public static final Object invoke$0(C760302z9 c760302z9, Object obj) {
        boolean zBooleanValue;
        if (Intrinsics.LJI(obj, (FocusTargetNode) c760302z9.l0)) {
            zBooleanValue = false;
        } else {
            if (Intrinsics.LJI(obj, ((C5203023r) c760302z9.l1).LJFF)) {
                "Focus search landed at the root.".toString();
                throw new IllegalStateException("Focus search landed at the root.");
            }
            zBooleanValue = ((Boolean) ((Function1) c760302z9.l2).invoke(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(C760302z9 c760302z9, Object obj) {
        CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release((CancellationSignal) c760302z9.l1, new C760202z8((Executor) c760302z9.l2, (Executor) c760302z9.l0, (C01KB<Void, AbstractC320301Ot>) 5));
        return Unit.LIZ;
    }

    public static final Object invoke$2(C760302z9 c760302z9, Object obj) {
        final C01X7 c01x7 = (C01X7) c760302z9.l2;
        Observer observer = new Observer() { // from class: X.01oe
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj2) {
                c01x7.setValue(obj2);
            }
        };
        ((LiveData) c760302z9.l0).observe((LifecycleOwner) c760302z9.l1, observer);
        return new C759302yz((LiveData) c760302z9.l0, observer, 6);
    }

    public static final Object invoke$3(C760302z9 c760302z9, Object obj) {
        ((OnBackPressedDispatcher) c760302z9.l0).LIZ((LifecycleOwner) c760302z9.l1, (C443501p9) c760302z9.l2);
        return new C759402z0((C443501p9) c760302z9.l2, 6);
    }

    public static final Object invoke$4(C760302z9 c760302z9, Object obj) {
        AndroidComposeView androidComposeView;
        C627902dn c627902dn = (C627902dn) c760302z9.l0;
        C540002Bg c540002Bg = (C540002Bg) c760302z9.l1;
        C627902dn c627902dn2 = (C627902dn) c760302z9.l2;
        InterfaceC319201Oi interfaceC319201OiLIZLLL = ((AnonymousClass0225) obj).LJJJJZI().LIZLLL();
        if (c627902dn.getView().getVisibility() != 8) {
            c627902dn.LLLFZ = true;
            InterfaceC460001ro interfaceC460001ro = c540002Bg.LLJLILLLLZIIL;
            if ((interfaceC460001ro instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC460001ro) != null) {
                Canvas canvas = C01NV.LIZ;
                Canvas canvas2 = ((C506301zH) interfaceC319201OiLIZLLL).LIZ;
                androidComposeView.getAndroidViewsHandler$ui_release().getClass();
                c627902dn2.draw(canvas2);
            }
            c627902dn.LLLFZ = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C760302z9 c760302z9, Object obj) {
        C003R<?, ?>[] c003rArr;
        C371801da c371801da = (C371801da) c760302z9.l0;
        C003R<?, ?>[] keys = ((C01U7) c760302z9.l1).getKeys();
        ArrayList arrayList = new ArrayList();
        for (C003R<?, ?> c003r : keys) {
            if (c003r instanceof C025G) {
                arrayList.add(c003r);
            }
        }
        C025G c025g = (C025G) 03SI.LJJLIIIIJ(arrayList);
        if (c025g == null || (c003rArr = c025g.LIZJ) == null) {
            c003rArr = new C003R[0];
        }
        C371801da c371801da2 = (C371801da) c760302z9.l2;
        c371801da.getClass();
        return C371801da.LIZLLL(c003rArr, new AnonymousClass0163(c371801da, c371801da2), new C085900Wp(c371801da, c371801da2), new C01CS(c371801da, c371801da2));
    }

    public static final Object invoke$6(C760302z9 c760302z9, Object obj) {
        C055900Lb c055900Lb;
        int iLIZJ;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List list = (List) c760302z9.l0;
        C019G c019g = (C019G) c760302z9.l1;
        InterfaceC721502st interfaceC721502st = (InterfaceC721502st) c760302z9.l2;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C477001uY c477001uY = (C477001uY) ListProtector.get(list, i);
            boolean zLJJLJ = interfaceC721502st.LJJLJ();
            if (c477001uY.LJIILJJIL == -1) {
                C228200vW.LIZ("position() should be called first");
            }
            List<AbstractC448001ps> list2 = c477001uY.LIZJ;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list2, i2);
                int i3 = c477001uY.LJIILL - (c477001uY.LIZLLL ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
                int i4 = c477001uY.LJIILLIIL;
                long j = c477001uY.LJIJI;
                C0224008e c0224008eLIZ = c477001uY.LJIIIZ.LIZ(i2, c477001uY.LIZIZ);
                if (c0224008eLIZ != null) {
                    if (zLJJLJ) {
                        c0224008eLIZ.LJIIZILJ = j;
                    } else {
                        long jLJ = C217900tr.LJ(!C217900tr.LIZIZ(c0224008eLIZ.LJIIZILJ, C0224008e.LJIJ) ? c0224008eLIZ.LJIIZILJ : j, ((C217900tr) ((C561702Jp) c0224008eLIZ.LJIILLIIL).getValue()).LIZ);
                        if ((c477001uY.LJI(j) <= i3 && c477001uY.LJI(jLJ) <= i3) || (c477001uY.LJI(j) >= i4 && c477001uY.LJI(jLJ) >= i4)) {
                            c0224008eLIZ.LIZIZ();
                        }
                        j = jLJ;
                    }
                    c055900Lb = c0224008eLIZ.LJIILIIL;
                } else {
                    c055900Lb = null;
                }
                if (c019g.LJIIJJI) {
                    int i5 = (int) (j >> 32);
                    if (c477001uY.LIZLLL) {
                        iLIZJ = (c477001uY.LJIILJJIL - C217900tr.LIZJ(j)) - (c477001uY.LIZLLL ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
                    } else {
                        i5 = (c477001uY.LJIILJJIL - i5) - abstractC448001ps.LL;
                        iLIZJ = C217900tr.LIZJ(j);
                    }
                    j = (iLIZJ & 4294967295L) | (i5 << 32);
                }
                long jLJ2 = C217900tr.LJ(j, c019g.LJIIIIZZ);
                if (!zLJJLJ && c0224008eLIZ != null) {
                    c0224008eLIZ.LJIIL = jLJ2;
                }
                if (c055900Lb != null) {
                    AbstractC242900xt.LJIIIIZZ(abstractC242900xt, abstractC448001ps, jLJ2, c055900Lb);
                } else {
                    AbstractC242900xt.LJII(abstractC242900xt, abstractC448001ps, jLJ2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(C760302z9 c760302z9, Object obj) {
        InterfaceC459201rg interfaceC459201rg = (InterfaceC459201rg) obj;
        C543202Cm c543202Cm = (C543202Cm) interfaceC459201rg;
        C543202Cm c543202Cm2 = (C543202Cm) c760302z9.l1;
        c543202Cm2.getClass();
        if (!C2608011w.LJI(c543202Cm2).getDragAndDropManager().LIZ(c543202Cm) || !C288701Cp.LIZ(c543202Cm, C289001Cs.LIZ((C288301Cl) c760302z9.l2))) {
            return AnonymousClass0129.ContinueTraversal;
        }
        ((03KJ) c760302z9.l0).element = interfaceC459201rg;
        return AnonymousClass0129.CancelTraversal;
    }

    public static final Object invoke$8(C760302z9 c760302z9, Object obj) {
        boolean z;
        C543202Cm c543202Cm = (C543202Cm) obj;
        if (!c543202Cm.LLJLILLLLZIIL) {
            return AnonymousClass0129.SkipSubtreeAndContinueTraversal;
        }
        boolean z2 = true;
        if (c543202Cm.LLJZIJLIL != null) {
            C228500vZ.LIZIZ("DragAndDropTarget self reference must be null at the start of a drag and drop session");
        }
        Function1<C288301Cl, InterfaceC288801Cq> function1 = c543202Cm.LLJLLIL;
        InterfaceC288801Cq interfaceC288801Cq = function1 != null ? (InterfaceC288801Cq) function1.invoke((C288301Cl) c760302z9.l0) : null;
        c543202Cm.LLJZIJLIL = interfaceC288801Cq;
        if (interfaceC288801Cq != null) {
            z = true;
            C543202Cm c543202Cm2 = (C543202Cm) c760302z9.l1;
            c543202Cm2.getClass();
            C2608011w.LJI(c543202Cm2).getDragAndDropManager().LIZIZ(c543202Cm);
        } else {
            z = false;
        }
        05Kr r1 = (05Kr) c760302z9.l2;
        if (!r1.element && !z) {
            z2 = false;
        }
        r1.element = z2;
        return AnonymousClass0129.ContinueTraversal;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(X.C760302z9 r23, java.lang.Object r24) {
        /*
            r3 = r24
            X.000k r3 = (X.C0022000k) r3
            r4 = r23
            java.lang.Object r0 = r4.l0
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 == 0) goto L5f
            T r0 = r3.LIZ
            boolean r0 = r0 instanceof X.C01TE
            if (r0 == 0) goto L5f
            int r1 = r3.LIZIZ
            java.lang.Object r2 = r4.l1
            X.000k r2 = (X.C0022000k) r2
            int r0 = r2.LIZIZ
            if (r1 != r0) goto L5f
            int r1 = r3.LIZJ
            int r0 = r2.LIZJ
            if (r1 != r0) goto L5f
            X.000k r2 = new X.000k
            java.lang.Object r5 = r4.l2
            X.01TE r5 = (X.C01TE) r5
            if (r5 != 0) goto L49
            X.01TE r5 = new X.01TE
            r6 = 0
            r10 = 0
            r24 = 65535(0xffff, float:9.1834E-41)
            r8 = r6
            r11 = r10
            r12 = r10
            r13 = r10
            r14 = r10
            r15 = r6
            r17 = r10
            r18 = r10
            r19 = r10
            r20 = r6
            r22 = r10
            r23 = r10
            r5.<init>(r6, r8, r10, r11, r12, r13, r14, r15, r17, r18, r19, r20, r22, r23, r24)
        L49:
            int r1 = r3.LIZIZ
            int r0 = r3.LIZJ
            r2.<init>(r1, r0, r5)
        L50:
            java.lang.Object r1 = r4.l0
            X.05Kr r1 = (X.05Kr) r1
            java.lang.Object r0 = r4.l1
            X.000k r0 = (X.C0022000k) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r1.element = r0
            return r2
        L5f:
            r2 = r3
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C760302z9.invoke$9(X.02z9, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
