package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.config.SearchAskTakoPreloadConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.preload.AskTakoPreloadScene;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284481O5u {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Set<Integer> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(Context context, LifecycleOwner lifecycleOwner) {
        02zH r1 = C284501O5w.LIZIZ;
        if (!((SearchAskTakoPreloadConfig) r1.getValue()).enable || ((SearchAskTakoPreloadConfig) r1.getValue()).preloadCount <= 0 || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || !LIZIZ.add(Integer.valueOf(System.identityHashCode(lifecycleOwner)))) {
            return;
        }
        ((0FmE) 0FmD.LIZLLL.getValue()).LIZ(new 0FmF(new AskTakoPreloadScene(context), (List) null));
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(lifecycleOwner, 1368);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS528S0100000_38_I1.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS87S0100000_38_I1(awS528S0100000_38_I1, 230));
        }
    }
}
