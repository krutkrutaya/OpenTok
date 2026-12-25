package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import kotlin.Pair;

/* renamed from: X.0N5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC28800N5s {
    long LIZ(String str);

    void LIZIZ(String str, Observer<Pair<Long, SlimRoom>> observer);

    void LIZJ(02LM r1, Lifecycle.State state);

    void LIZLLL(String str, LifecycleOwner lifecycleOwner, Observer<Pair<Long, SlimRoom>> observer);
}
