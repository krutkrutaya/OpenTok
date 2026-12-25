package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template;

import X.00fM;
import X.031L;
import X.03S5;
import X.03dv;
import X.0GKg;
import X.0GKh;
import X.0GKj;
import X.0GKl;
import X.0V1u;
import X.0V1v;
import X.0V1w;
import X.0Xfh;
import X.0fcS;
import X.0m44;
import X.12Lv;
import X.1OTc;
import X.C0JRT;
import X.C0JRV;
import X.C0JRW;
import X.C0JRX;
import X.C0JRY;
import X.C111990JVl;
import X.C422309uT;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class FcpStandardButtonAssem<T extends 03dv> extends BaseCellSlotComponent<T> {
    public ViewGroup LLJLILLLLZIIL;
    public 0m44<1OTc> LLJLL;
    public C111990JVl LLJLLIL;
    public final 0GKh LLJLLL = new 0GKh(new 0GKj(this));
    public final 0GKg LLJZ = new 0GKg(this);

    public abstract 0m44<1OTc> Ft(Context context);

    public 031L Lt(Context context) {
        return new 12Lv(context);
    }

    public abstract String Mt();

    @Override // 
    /* renamed from: Nt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        0m44<1OTc> r1 = this.LLJLL;
        if (r1 != null) {
            Yt(r1, 0fcS.LL);
        }
        du(videoItemParams);
    }

    public final void St(Function1<? super 0m44<1OTc>, Unit> function1) {
        0m44<1OTc> r1 = this.LLJLL;
        if (r1 == null) {
            return;
        }
        function1.invoke(r1);
        Yt(r1, 0fcS.LLJJIJI);
    }

    public final void Tt(Function0<Unit> function0) {
        00fM.LJLLILLLL(0, getContentView());
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        C111990JVl c111990JVl = this.LLJLLIL;
        if (c111990JVl != null) {
            c111990JVl.LJIILJJIL(function0);
        } else {
            00fM.LJLLILLLL(0, getContainerView());
            function0.invoke();
        }
    }

    public final void Vt(Function1<? super Context, ? extends 0m44<1OTc>> function1) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0m44<1OTc> r1 = (0m44) function1.invoke(context);
        if (r1 == null) {
            au();
        } else {
            Yt(r1, 0fcS.LL);
        }
    }

    public final void Yt(0m44<1OTc> r3, 0fcS r4) {
        C111990JVl c111990JVl = this.LLJLLIL;
        if (c111990JVl == null) {
            return;
        }
        if (r4 == 0fcS.LL) {
            c111990JVl.LJIJ();
        }
        this.LLJLL = r3;
        int iOrdinal = r4.ordinal();
        if (iOrdinal == 0) {
            this.LLJZ.LIZIZ(r3.LIZ);
        } else {
            if (iOrdinal != 1) {
                throw new C422309uT();
            }
            this.LLJZ.LIZ(r3.LIZ);
        }
    }

    public final void au() {
        C111990JVl c111990JVl = this.LLJLLIL;
        if (c111990JVl != null) {
            c111990JVl.LJIJ();
        }
        this.LLJLL = null;
    }

    public int contentLayoutId() {
        return 2131560634;
    }

    public void du(VideoItemParams videoItemParams) {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
    }

    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public boolean mt(VideoItemParams videoItemParams) {
        this.LLJLLL.getClass();
        if (FcpComponentMockSwitch.INSTANCE.enable()) {
            return true;
        }
        return super.mt(videoItemParams);
    }

    public void onHostDestroy() {
        0GKh r4 = this.LLJLLL;
        r4.getClass();
        C0JRX.LIZ.remove(r4.LIZ.LJ());
        ConcurrentHashMap<String, 0Xfh> concurrentHashMap = C0JRY.LIZ;
        03S5.LJJIIJ(C0JRY.LIZIZ, true, new 0V1w(r4.LIZIZ));
        03S5.LJJIIJ(C0JRY.LIZJ, true, new 0V1u(r4.LIZJ));
        03S5.LJJIIJ(C0JRY.LIZLLL, true, new 0V1v(r4.LIZLLL));
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131390393);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131366557);
        View containerView = getContainerView();
        this.LLJLLIL = new C111990JVl(viewGroup, containerView instanceof ViewGroup ? (ViewGroup) containerView : null, (ViewGroup) view.findViewById(2131372667), new C0JRT(), null, new C0JRV(this), 16);
        this.LLJLL = Ft(view.getContext());
        0GKh r3 = this.LLJLLL;
        r3.getClass();
        C0JRX.LIZ.put(r3.LIZ.LJ(), new C0JRW(r3));
        ConcurrentHashMap<String, 0Xfh> concurrentHashMap = C0JRY.LIZ;
        0GKl r2 = r3.LIZIZ;
        C0JRY.LIZIZ.add(new WeakReference<>(r2));
        r2.LIZ();
        C0JRY.LIZJ.add(new WeakReference<>(r3.LIZJ));
        C0JRY.LIZLLL.add(new WeakReference<>(r3.LIZLLL));
    }

    public boolean ot() {
        return true;
    }

    public void unBind() {
        au();
    }
}
