package X;

import android.widget.FrameLayout;
import com.bytedance.als.f0;
import ea8.g0;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73220nq1 extends 01eG<C0nL6> implements C0nL6 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final f0<Boolean> LLJJIJI = new f0<>(Boolean.FALSE);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0TzV.class, (String) null);
    public final C73210nq0 LLJJIJIL = new 0xiW() { // from class: X.0nq0
        public final InterfaceC73200npz LIZ() {
            return new InterfaceC73200npz() { // from class: X.0npy
                public final boolean LIZ = true;

                @Override // X.InterfaceC73200npz
                public final <T> void LIZ(Iterable<? extends T> iterable, Function1<? super T, Unit> function1) {
                    if (this.LIZ) {
                        iterable = 03SI.LJLLJ(03SI.LLILII(03SI.LJLLJ(iterable)));
                    }
                    Iterator<? extends T> it = iterable.iterator();
                    while (it.hasNext()) {
                        function1.invoke(it.next());
                    }
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C73190npy) && this.LIZ == ((C73190npy) obj).LIZ;
                }

                public final int hashCode() {
                    return 00fM.T2(this.LIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Sticky(distinct=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }

        public final void LIZIZ(boolean z) {
            g0.LIZ.getClass();
            C0nYB c0nYB = g0.LJFF;
            if (c0nYB != null) {
                c0nYB.LIZJ = new FrameLayout.LayoutParams(0, 0);
            }
            this.LIZ.LLJJIJI.LJII(Boolean.valueOf(z));
        }

        public final void LIZJ(boolean z) {
        }

        public final void LIZLLL() {
        }
    };

    static {
        02zt r4 = new 02zt(C73220nq1.class, "screenAdaptRegistry", "getScreenAdaptRegistry()Lcom/ss/android/ugc/aweme/saa/CreationScreenAdaptRegistry;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0nq0] */
    public C73220nq1(1SgD r4) {
        this.LL = r4;
    }

    private final 0TzV s3() {
        return (0TzV) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    @Override // X.C0nL6
    public 01eO<Boolean> K8() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.C0nL6
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        s3().LLF(this.LLJJIJIL);
    }

    public void onDestroy() {
        super.onDestroy();
        s3().LJJIJLIJ(this.LLJJIJIL);
    }

    public C73220nq1 r3() {
        return this;
    }
}
