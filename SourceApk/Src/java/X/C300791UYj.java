package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300791UYj extends 05ve implements 05zh {
    public 0H8W LL;
    public InnerPushMessage LLJJIJI;
    public final ConcurrentHashMap<Long, WeakReference<C300781UYi>> LLJJIJIIJIL = new ConcurrentHashMap<>();

    public final int[] LIZJ() {
        return new int[]{1002};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final C300841UYo LJFF(0H8X r4, InnerPushMessage innerPushMessage) {
        C300781UYi c300781UYi;
        this.LL = r4;
        this.LLJJIJI = innerPushMessage;
        WeakReference<C300781UYi> weakReference = this.LLJJIJIIJIL.get(Long.valueOf(innerPushMessage != null ? innerPushMessage.getId() : -1L));
        if (weakReference == null || (c300781UYi = weakReference.get()) == null || c300781UYi.LJFF()) {
            return null;
        }
        return new C300841UYo(0, c300781UYi);
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        C300781UYi c300781UYi;
        Function0<Unit> retryClickListener;
        WeakReference<C300781UYi> weakReference = this.LLJJIJIIJIL.get(Long.valueOf(innerPushMessage != null ? innerPushMessage.getId() : -1L));
        if (weakReference == null || (c300781UYi = weakReference.get()) == null || !c300781UYi.LJFF() || (retryClickListener = c300781UYi.getRetryClickListener()) == null) {
            return;
        }
        retryClickListener.invoke();
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        C300781UYi c300781UYi;
        WeakReference<C300781UYi> weakReference = this.LLJJIJIIJIL.get(Long.valueOf(innerPushMessage != null ? innerPushMessage.getId() : -1L));
        if (weakReference != null && (c300781UYi = weakReference.get()) != null) {
            038Y<? super Boolean, ? super String, ? super Boolean, Unit> r2 = c300781UYi.LLJJL;
            if (r2 != null) {
                r2.invoke(Boolean.valueOf(c300781UYi.LLJL), str, Boolean.valueOf(z));
            }
            c300781UYi.LLJJJJJIL = false;
        }
        if (innerPushMessage != null) {
            this.LLJJIJIIJIL.remove(Long.valueOf(innerPushMessage.getId()));
        }
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        C300781UYi c300781UYi;
        WeakReference<C300781UYi> weakReference = this.LLJJIJIIJIL.get(Long.valueOf(innerPushMessage != null ? innerPushMessage.getId() : -1L));
        if (weakReference == null || (c300781UYi = weakReference.get()) == null) {
            return;
        }
        c300781UYi.LLJJJJJIL = true;
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
