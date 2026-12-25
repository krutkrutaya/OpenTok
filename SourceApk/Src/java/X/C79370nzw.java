package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import e24.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS103S0101000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS7S0002000_22_I1;

/* renamed from: X.0nzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79370nzw extends 022I<0xW8, C66410nf2, C66370ney> implements 0NAY, 0xW8 {
    public static final C79390nzy LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 0JGm LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 1SgD LLJJJ;
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C79520o0l.class, (String) null);
    public C0oML LLJJJJ = ((C0o0K) P4().LIZLLL.getValue()).LIZIZ;
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), C0o0D.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 257));
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 255));
    public final 0LnF<Pair<InterfaceC66380nez, Boolean>> LLJLIL = 0LnF.LLD();
    public final C66350new LLJLILLLLZIIL;
    public final 02zH LLJLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0nzy] */
    static {
        02zt r3 = new 02zt(C79370nzw.class, "tabRepository", "getTabRepository()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabRepository;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(C79370nzw.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C79370nzw.class, "shootModeApi", "getShootModeApi()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0), new 02zt(C79370nzw.class, "planCUiApiComponent", "getPlanCUiApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0)};
        LLJLLIL = new Object() { // from class: X.0nzy
        };
        LLJZ = 8;
    }

    public C79370nzw(0JGm r4, int i, 1SgD r6) {
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        C66350new c66350new = new C66350new(L4(), C4().K8());
        r3(c66350new);
        this.LLJLILLLLZIIL = c66350new;
        this.LLJLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(186));
    }

    private final List<InterfaceC66380nez> L4() {
        return (List) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final C79520o0l P4() {
        return (C79520o0l) this.LLJJJIL.getValue(this, LLJLLL[0]);
    }

    private final void V4() {
        if (C0o0Q.LIZ()) {
            if (getDiContainer().LIZJ(0xOf.class)) {
                whenReadyOrThrowInternal(getDiContainer(), 0xOf.class, new AwS543S0100000_22_I1(this, 171));
            }
        } else if (getDiContainer().LIZJ(0wQV.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0wQV.class, new AwS543S0100000_22_I1(this, 172));
        }
        if (getDiContainer().LIZJ(z.class)) {
            whenReadyOrThrowInternal(getDiContainer(), z.class, new AwS543S0100000_22_I1(this, 173));
        }
    }

    public static final void Y4(C79370nzw c79370nzw, 01eO<Boolean> r3) {
        r3.LIZ(c79370nzw, new AObjectS214S0100000_22_I1(c79370nzw, 98));
    }

    public final 0xPQ A4() {
        return (0xPQ) this.LLJLL.getValue();
    }

    public final f C4() {
        return (f) this.LLJJL.getValue(this, LLJLLL[3]);
    }

    public Function0<C66370ney> E3() {
        return new AwS512S0100000_22_I1(this, 256);
    }

    public final C0o0D K4() {
        return (C0o0D) this.LLJJJJLIIL.getValue(this, LLJLLL[2]);
    }

    public C0oML LLZZLLIL() {
        return this.LLJJJJ;
    }

    public boolean YJ(C0oML c0oML) {
        List<InterfaceC66380nez> listL4 = L4();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listL4, 10));
        Iterator<T> it = listL4.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC66380nez) it.next()).LIZIZ());
        }
        return arrayList.contains(c0oML);
    }

    public final void b5(InterfaceC66380nez interfaceC66380nez, int i) {
        Object value;
        Object value2;
        K4().R02(interfaceC66380nez.LIZLLL().LIZIZ(), i);
        this.LLJJJJ = interfaceC66380nez.LIZIZ();
        C79520o0l c79520o0lP4 = P4();
        C0oML c0oMLLIZIZ = interfaceC66380nez.LIZIZ();
        Iterator<C0o0K> it = c79520o0lP4.LIZ.LIZ.LIZ.LIZ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (it.next().LIZIZ == c0oMLLIZIZ) {
                break;
            } else {
                i2++;
            }
        }
        03gj r2 = c79520o0lP4.LIZIZ;
        do {
            value = r2.getValue();
            ((Number) value).intValue();
        } while (!r2.compareAndSet(value, Integer.valueOf(i2)));
        03gj r22 = c79520o0lP4.LJ;
        do {
            value2 = r22.getValue();
            ((Number) value2).intValue();
        } while (!r22.compareAndSet(value2, Integer.valueOf(((C0o0K) ListProtector.get(c79520o0lP4.LIZ.LIZ.LIZ.LIZ, i2)).LIZ)));
    }

    public void bZ0(C0oML c0oML, int i) {
        t4(new AwS103S0101000_22_I1(c0oML, i, 3));
        this.LLJJJJ = c0oML;
    }

    public void dv0(C0oML c0oML) {
        this.LLJJJJ = c0oML;
    }

    public final void e5(f0<Boolean> f0Var) {
        f0Var.LIZ(this, new AObjectS214S0100000_22_I1(this, 99));
    }

    public 1SgD getDiContainer() {
        return this.LLJJJ;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJJIL.getValue(this, LLJLLL[1]);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        V4();
    }

    public void rl(boolean z) {
        C66350new c66350new = this.LLJLILLLLZIIL;
        boolean z2 = false;
        if (z) {
            c66350new.getClass();
            if (!((Boolean) C66550nfG.LIZ.getValue()).booleanValue() || c66350new.LLLFF.size() > 1) {
                z2 = true;
            }
        }
        TabHost tabHost = c66350new.LLLI;
        if (tabHost != null) {
            tabHost.setScrollEnabled(z2);
        }
        TabHost tabHost2 = c66350new.LLLI;
        if (tabHost2 != null) {
            tabHost2.setUISwitchEnabled(z2);
        }
    }

    public void setBottomSelectedTextColor(int i, int i2) {
        t4(new AwS7S0002000_22_I1(i, i2, 1));
    }

    public void t61(InterfaceC66380nez interfaceC66380nez, boolean z) {
        this.LLJLIL.onNext(new Pair(interfaceC66380nez, Boolean.valueOf(z)));
    }

    public Function0<C66410nf2> v3() {
        return AFwS151S0000000_22_I1.get$arr$(185);
    }

    public void wR0(boolean z, boolean z2) {
        View viewRequireView;
        View viewRequireView2;
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShootBottomTabComponent toggleVisibility: ");
        sbLIZ.append(z);
        sbLIZ.append(" animate: ");
        sbLIZ.append(z2);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (this.LLJJIJIIJIL.isAdded(this.LLJLILLLLZIIL)) {
                this.LLJJIJIIJIL.show(this.LLJLILLLLZIIL);
            } else {
                this.LLJJIJIIJIL.add(this.LLJJIJIL, this.LLJLILLLLZIIL, "ShootBottomTabComponent");
            }
            if (z2) {
                try {
                    viewRequireView2 = this.LLJLILLLLZIIL.requireView();
                    030D.constructor-impl(viewRequireView2);
                } catch (Throwable th) {
                    viewRequireView2 = new 030F(th);
                    030D.constructor-impl(viewRequireView2);
                }
                View view = 030D.isFailure-impl(viewRequireView2) ? null : viewRequireView2;
                if (view != null) {
                    view.animate().cancel();
                    00fM.R4(view, 0.0f);
                    view.animate().alpha(1.0f).setDuration(250L).start();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJIJIIJIL.isAdded(this.LLJLILLLLZIIL)) {
            if (!z2) {
                this.LLJJIJIIJIL.hide(this.LLJLILLLLZIIL);
                return;
            }
            try {
                viewRequireView = this.LLJLILLLLZIIL.requireView();
                030D.constructor-impl(viewRequireView);
            } catch (Throwable th2) {
                viewRequireView = new 030F(th2);
                030D.constructor-impl(viewRequireView);
            }
            View view2 = 030D.isFailure-impl(viewRequireView) ? null : viewRequireView;
            if (view2 == null) {
                this.LLJJIJIIJIL.hide(this.LLJLILLLLZIIL);
            } else {
                view2.animate().cancel();
                view2.animate().alpha(0.0f).setDuration(250L).withEndAction(new ARunnableS71S0100000_22_I1(this, 70)).start();
            }
        }
    }

    public final TuxTextView y4() {
        return (TuxTextView) this.LLJL.getValue();
    }
}
