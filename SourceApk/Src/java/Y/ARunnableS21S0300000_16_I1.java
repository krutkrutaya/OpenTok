package Y;

import X.02xm;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.046Z;
import X.05Kr;
import X.C93980ZWk;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS21S0300000_16_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS21S0300000_16_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$1");
        try {
            ((LiveData) aRunnableS21S0300000_16_I1.l0).observe((LifecycleOwner) aRunnableS21S0300000_16_I1.l1, (Observer) aRunnableS21S0300000_16_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$1");
        }
        02xm.LIZIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$1");
    }

    public static final void run$1(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$2");
        try {
            ((LiveData) aRunnableS21S0300000_16_I1.l0).observe((LifecycleOwner) aRunnableS21S0300000_16_I1.l1, (Observer) aRunnableS21S0300000_16_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$2");
        }
        02xm.LIZIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$2");
    }

    public static final void run$2(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinDCStoreKt@e026.onMainThreadBlocking$1");
        try {
            ((AtomicReference) aRunnableS21S0300000_16_I1.l0).set(((Function0) aRunnableS21S0300000_16_I1.l1).invoke());
            ((CountDownLatch) aRunnableS21S0300000_16_I1.l2).countDown();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinDCStoreKt@e026.onMainThreadBlocking$1");
        }
        02xm.LIZIZ("BulletinDCStoreKt@e026.onMainThreadBlocking$1");
    }

    public static final void run$3(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableSpanIconLoader@792d.capsuleLoader$1$load$1$1");
        try {
            if (!((05Kr) aRunnableS21S0300000_16_I1.l0).element) {
                ((Function1) aRunnableS21S0300000_16_I1.l1).invoke((Bitmap) aRunnableS21S0300000_16_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableSpanIconLoader@792d.capsuleLoader$1$load$1$1");
        }
        02xm.LIZIZ("PlayableSpanIconLoader@792d.capsuleLoader$1$load$1$1");
    }

    public static final void run$4(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarSettingProtocol@e8db.menuPopShow$1$4");
        try {
            ProfileNavbarSettingProtocol profileNavbarSettingProtocol = (ProfileNavbarSettingProtocol) aRunnableS21S0300000_16_I1.l0;
            View view = (View) aRunnableS21S0300000_16_I1.l1;
            TuxTextView tuxTextView = (TuxTextView) aRunnableS21S0300000_16_I1.l2;
            profileNavbarSettingProtocol.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C93980ZWk(profileNavbarSettingProtocol, tuxTextView, view, null), 3);
            ((ProfileNavbarSettingProtocol) aRunnableS21S0300000_16_I1.l0).LLLLLILLIL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.menuPopShow$1$4");
        }
        02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.menuPopShow$1$4");
    }

    public static final void run$5(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$lambda$23$$inlined$doOnPreDraw$1");
        try {
            HandlerHook.viewPost((View) aRunnableS21S0300000_16_I1.l1, new ARunnableS65S0100000_16_I1((046Z) aRunnableS21S0300000_16_I1.l2, 43));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$lambda$23$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LongPressAwemeFragment@a3a.awaitFirstFrame$lambda$23$$inlined$doOnPreDraw$1");
    }

    public static final void run$6(ARunnableS21S0300000_16_I1 aRunnableS21S0300000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("OneClickLoginService@601d.oneClickLoginNew$exceptionHandler$1$1");
        try {
            ((Function2) aRunnableS21S0300000_16_I1.l0).invoke((Throwable) aRunnableS21S0300000_16_I1.l1, ((03KJ) aRunnableS21S0300000_16_I1.l2).element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OneClickLoginService@601d.oneClickLoginNew$exceptionHandler$1$1");
        }
        02xm.LIZIZ("OneClickLoginService@601d.oneClickLoginNew$exceptionHandler$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
