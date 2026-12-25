package X;

import Y.AObjectS265S0200000_30_I1;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.17hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2189517hz<V extends View> {
    public final DataChannel LIZ;
    public final V LIZIZ;
    public final Map<Class<? extends NextLiveData>, InterfaceC2190717iB> LIZJ;

    public C2189517hz() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2189517hz(DataChannel dataChannel, View view, C2189417hy c2189417hy) {
        this.LIZJ = new HashMap();
        this.LIZ = dataChannel;
        this.LIZIZ = view;
        InterfaceC2190817iC<V> interfaceC2190817iC = c2189417hy.LJFF;
        if (interfaceC2190817iC != null) {
            interfaceC2190817iC.LIZ(view);
        }
        do {
            C2190117i5 c2190117i5 = c2189417hy.LJI;
            if (c2190117i5 != null) {
                ((HashMap) this.LIZJ).put(c2190117i5.LIZ, c2190117i5.LIZIZ);
                this.LIZ.Ra3(c2190117i5.LIZ, this, new AObjectS265S0200000_30_I1(this, c2190117i5, 1));
            }
            c2189417hy = c2189417hy.LIZ;
        } while (c2189417hy != null);
    }
}
