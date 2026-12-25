package Y;

import X.02y4;
import X.0DmX;
import X.0H31;
import X.0iSe;
import X.C03KJ;
import X.C141P;
import X.C1742714ii;
import X.C498908Or;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import com.ss.android.ugc.aweme.setting.page.security.SecuritySaveInfoCell;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObserverS102S0300000_29_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS102S0300000_29_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1, Object obj) {
        if (obj != null) {
            ((TuxSheet) aObserverS102S0300000_29_I1.l0).getViewLifecycleOwnerLiveData().removeObservers(((SloganAndConsentFragment) aObserverS102S0300000_29_I1.l1).getViewLifecycleOwner());
            View view = ((TuxSheet) aObserverS102S0300000_29_I1.l0).getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS34S0300000_29_I1((SloganAndConsentFragment) aObserverS102S0300000_29_I1.l1, (TuxSheet) aObserverS102S0300000_29_I1.l0, (C1742714ii) aObserverS102S0300000_29_I1.l2, 0));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onChanged$1(AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1, Object obj) {
        ((C03KJ) aObserverS102S0300000_29_I1.l0).element = obj;
        if (obj != 0) {
            C03KJ c03kj = (C03KJ) aObserverS102S0300000_29_I1.l1;
            MediatorLiveData mediatorLiveData = (MediatorLiveData) aObserverS102S0300000_29_I1.l2;
            T t = c03kj.element;
            if (t != 0) {
                mediatorLiveData.setValue(new Pair(obj, t));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onChanged$2(AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1, Object obj) {
        ((C03KJ) aObserverS102S0300000_29_I1.l0).element = obj;
        T t = ((C03KJ) aObserverS102S0300000_29_I1.l1).element;
        if (t != 0) {
            MediatorLiveData mediatorLiveData = (MediatorLiveData) aObserverS102S0300000_29_I1.l2;
            if (obj != 0) {
                mediatorLiveData.setValue(new Pair(t, obj));
            }
        }
    }

    public static final void onChanged$3(AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1, Object obj) {
        if (obj != 0H31.NOT_READY) {
            ((IOneClickLoginService) aObserverS102S0300000_29_I1.l0).LJIJ().removeObservers((LifecycleOwner) aObserverS102S0300000_29_I1.l1);
            boolean zLIZLLL = ((IOneClickLoginService) aObserverS102S0300000_29_I1.l0).LIZLLL();
            SecuritySaveInfoCell securitySaveInfoCell = (SecuritySaveInfoCell) aObserverS102S0300000_29_I1.l2;
            C141P c141p = (C141P) securitySaveInfoCell.getItem();
            if (c141p != null) {
                c141p.LLJJIJIIJIL = zLIZLLL;
            }
            securitySaveInfoCell.h6();
            0iSe r1 = ((SecuritySaveInfoCell) aObserverS102S0300000_29_I1.l2).LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJIIIZ(true);
            }
        }
    }

    public static final void onChanged$4(AObserverS102S0300000_29_I1 aObserverS102S0300000_29_I1, Object obj) {
        if (obj != 0DmX.IN_PROGRESS) {
            ((LiveData) aObserverS102S0300000_29_I1.l0).removeObserver(aObserverS102S0300000_29_I1);
            if (((AtomicBoolean) aObserverS102S0300000_29_I1.l1).compareAndSet(false, true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[AutoLogin-Serial] auto-login finished (");
                sbLIZ.append(obj);
                sbLIZ.append("), advance");
                C498908Or.LIZJ("DelayComponent", 02y4.LIZIZ(sbLIZ));
                ((Function0) aObserverS102S0300000_29_I1.l2).invoke();
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
        }
    }
}
