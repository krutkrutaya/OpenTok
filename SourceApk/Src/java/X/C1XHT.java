package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XhT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XhT<T, M> extends C1XhY<T> {
    public final DataChannel LLJJIJIIJIL;
    public final Class<? extends NextLiveData<M>> LLJJIJIL;
    public boolean LLJJJ;
    public AwS564S0100000_43_I1 LLJJJIL;

    public C1XhT(DataChannel dataChannel, C0N4B<T> c0n4b, Class<? extends NextLiveData<M>> cls) {
        super(c0n4b);
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = cls;
    }

    @Override // X.C1XhY, X.C1XiP
    public void LJ() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 367);
        this.LLJJJIL = awS564S0100000_43_I1;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        dataChannel.Ta3(dataChannel.LLJJIJIL, this.LLJJIJIL, awS564S0100000_43_I1);
    }

    public abstract T LJII(M m);

    @Override // X.C1XhY, X.C1XiP
    public void release() {
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = this.LLJJJIL;
        if (awS564S0100000_43_I1 != null) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            dataChannel.Va3(dataChannel.LLJJIJIL, this.LLJJIJIL, awS564S0100000_43_I1);
        }
        this.LLJJJ = false;
    }
}
