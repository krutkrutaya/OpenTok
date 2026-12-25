package com.ss.android.ugc.aweme.inbox.bulletin.comment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06lK;
import X.1H2B;
import X.1H2Q;
import X.1SrU;
import X.InterfaceC128660egk;
import X.InterfaceC128810egz;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinCommentKeyboardFragment extends AbsFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCwiZyHELIOSw8JSgpJzt9CjAgJSonISsPJiI+LSs4AioqKiotOysVOiQrJCo9PA==";
    public 1SrU LL;
    public InterfaceC128660egk LLJJIJI;
    public 1H2Q LLJJIJIIJIL;
    public BulletinListUpdateAbility LLJJIJIL;
    public InterfaceC128810egz LLJJJ;
    public 1H2B LLJJJIL;

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LL = (1SrU) obj;
        } else if (cls == InterfaceC128660egk.class) {
            this.LLJJIJI = (InterfaceC128660egk) obj;
        } else if (cls == 1H2Q.class) {
            this.LLJJIJIIJIL = (1H2Q) obj;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJJIJIL = (BulletinListUpdateAbility) obj;
        } else if (cls == InterfaceC128810egz.class) {
            this.LLJJJ = (InterfaceC128810egz) obj;
        } else if (cls == 1H2B.class) {
            this.LLJJJIL = (1H2B) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == 1SrU.class) {
            return this.LL;
        }
        if (cls == InterfaceC128660egk.class) {
            return this.LLJJIJI;
        }
        if (cls == 1H2Q.class) {
            return this.LLJJIJIIJIL;
        }
        if (cls == BulletinListUpdateAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == InterfaceC128810egz.class) {
            return this.LLJJJ;
        }
        if (cls == 1H2B.class) {
            return this.LLJJJIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559299, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 146), 3);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LL = null;
        } else if (cls == InterfaceC128660egk.class) {
            this.LLJJIJI = null;
        } else if (cls == 1H2Q.class) {
            this.LLJJIJIIJIL = null;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == InterfaceC128810egz.class) {
            this.LLJJJ = null;
        } else if (cls == 1H2B.class) {
            this.LLJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
