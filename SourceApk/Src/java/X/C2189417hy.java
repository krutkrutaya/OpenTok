package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;

/* renamed from: X.17hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2189417hy<V extends View> {
    public C2189417hy<V> LIZ;
    public final C2190617iA LIZIZ;
    public final DataChannel LIZJ;
    public final V LIZLLL;
    public LifecycleOwner LJ;
    public InterfaceC2190817iC<V> LJFF;
    public C2190117i5 LJI;

    public C2189417hy(DataChannel dataChannel, V v, C2190617iA c2190617iA) {
        this.LIZJ = dataChannel;
        this.LIZLLL = v;
        this.LIZIZ = c2190617iA;
    }

    public final <T> C2189417hy<V> LIZ(Class<? extends NextLiveData> cls, InterfaceC2190717iB<V, T> interfaceC2190717iB) {
        this.LJI = new C2190117i5(cls, interfaceC2190717iB);
        C2189417hy<V> c2189417hy = new C2189417hy<>(this.LIZJ, this.LIZLLL, this.LIZIZ);
        c2189417hy.LJ = this.LJ;
        c2189417hy.LIZ = this;
        c2189417hy.LJFF = this.LJFF;
        return c2189417hy;
    }
}
