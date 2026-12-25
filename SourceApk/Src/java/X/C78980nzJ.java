package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78980nzJ extends 01eG<InterfaceC79020nzN> implements InterfaceC79020nzN, 0NAY {
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC78990nzK LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 788));
    public final f0<Boolean> LLJJJIL = new f0<>((Object) null);
    public final 025S<Pair<Float, Long>> LLJJJJ = new 025S<>();
    public final 025S<05PE<Float, Float, Float>> LLJJJJJIL = new 025S<>();
    public boolean LLJJJJLIIL = true;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(425));

    public C78980nzJ(1SgD r3, 0JGm r4, int i, InterfaceC78990nzK interfaceC78990nzK) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    private final C79000nzL u3() {
        return (C79000nzL) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC79020nzN
    public void A02() {
        if (this.LLJJIJI.isAdded(u3())) {
            return;
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL, u3(), "EditGestureScene");
    }

    @Override // X.InterfaceC79020nzN
    public LiveEvent<Pair<Float, Long>> FY1() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC79020nzN
    public void GY(float f, float f2, float f3) {
        if (this.LLJJJJLIIL) {
            this.LLJJJJJIL.LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
        }
    }

    @Override // X.InterfaceC79020nzN
    public void HG0() {
        if (this.LLJJIJI.isAdded(u3())) {
            this.LLJJIJI.hide(u3());
        }
    }

    @Override // X.InterfaceC79020nzN
    public MutableLiveData<FilterBean> JB2() {
        return (MutableLiveData) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC79020nzN
    public LiveEvent<05PE<Float, Float, Float>> MI1() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC79020nzN
    public 01eO<Boolean> bC0() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC79020nzN
    public void lA(float f, long j) {
        if (this.LLJJJJLIIL) {
            this.LLJJJJ.LJIIJ(new Pair(Float.valueOf(f), Long.valueOf(j)));
        }
    }

    public void onCreate() {
        super.onCreate();
    }

    public void onDestroy() {
        super.onDestroy();
    }

    public InterfaceC79020nzN r3() {
        return this;
    }

    @Override // X.InterfaceC79020nzN
    public void ra(boolean z) {
        this.LLJJJIL.LJII(Boolean.valueOf(z));
    }

    public final InterfaceC78990nzK s3() {
        return null;
    }

    public final int v3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC79020nzN
    public void yG0(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
