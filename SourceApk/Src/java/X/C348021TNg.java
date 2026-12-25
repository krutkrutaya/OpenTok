package X;

import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.preload.SAFPreloadManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348021TNg implements 0NNl {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ Function0<04J8> LIZIZ;
    public final /* synthetic */ Bundle LIZJ;

    public C348021TNg(02LM r1, C348081TNm c348081TNm, Bundle bundle) {
        this.LIZ = r1;
        this.LIZIZ = c348081TNm;
        this.LIZJ = bundle;
    }

    public final void run() {
        Lifecycle.State stateLIZLLL = 057L.LIZLLL(this.LIZ);
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        if (stateLIZLLL == state) {
            return;
        }
        04J8 r4 = (04J8) this.LIZIZ.invoke();
        Class<?> cls = r4.getClass();
        Bundle bundle = this.LIZJ;
        00fM.LJJIL("fragmentClass", cls.getName(), bundle);
        04fZ r11 = C348031TNh.LIZ(bundle, true, false, false);
        final 02LM r10 = this.LIZ;
        05F2 r9 = new 05F2() { // from class: X.1TNi
            public final <T extends View> T LIZ(int i) {
                return new FrameLayout(r10);
            }
        };
        04gF r12 = 04g9.LJI;
        SAFPreloadManager sAFPreloadManager = SAFPreloadManager.LIZ;
        04gO r7 = new 04gO(2131390635, r9, r10, r11, r12, new 0Bno(SAFPreloadManager.class.getClassLoader()), 128);
        ((CopyOnWriteArrayList) r11.LLJL).add(new C348051TNj(r4, cls));
        r4.us();
        r7.LIZJ(this.LIZ, (Bundle) null);
        try {
            r7.onCreateView();
            r4.AC();
            int iHashCode = this.LIZ.hashCode();
            SAFFragmentRootScene sAFFragmentRootScene = r11.LLJJL;
            if (sAFFragmentRootScene == null || ((Scene) sAFFragmentRootScene).mView == null || 057L.LIZLLL(this.LIZ).compareTo(state) <= 0) {
                return;
            }
            0QI2 r42 = new 0QI2(cls, r11);
            02LM r3 = this.LIZ;
            synchronized (sAFPreloadManager) {
                ConcurrentHashMap concurrentHashMap = SAFPreloadManager.LIZIZ;
                List arrayList = (List) concurrentHashMap.get(Integer.valueOf(iHashCode));
                if (arrayList == null) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0nbp(iHashCode, r3));
                    arrayList = new ArrayList();
                    concurrentHashMap.put(Integer.valueOf(iHashCode), arrayList);
                }
                arrayList.add(r42);
            }
        } catch (Exception unused) {
        }
    }
}
