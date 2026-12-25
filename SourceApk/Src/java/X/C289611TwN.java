package X;

import Y.AObserverS207S0100000_41_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1TwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289611TwN extends C289581TwK {
    public MutableLiveData LJIJJLI;
    public LifecycleOwner LJIL;
    public boolean LJJ;
    public final AObserverS207S0100000_41_I1 LJJI;

    public C289611TwN(033M r10, C289561TwI c289561TwI, long j, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(r10, c289561TwI, true, j, awS531S0100000_41_I1);
        this.LJJI = new AObserverS207S0100000_41_I1(this, 25);
    }

    @Override // X.C289581TwK
    public final Object LJIIL(InterfaceC288531Tud interfaceC288531Tud, int i, int i2, 03z4<? super C289691TwV> r7) {
        Boolean bool;
        MutableLiveData mutableLiveData = this.LJIJJLI;
        return !((mutableLiveData == null || (bool = (Boolean) mutableLiveData.getValue()) == null) ? this.LJJ : bool.booleanValue()) ? new C289691TwV(03FD.INSTANCE, i, false) : interfaceC288531Tud.LIZ(i, i2, r7);
    }
}
