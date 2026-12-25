package X;

import Y.AfS105S0200000_17_I1;
import Y.AkS463S0100000_17_I1;
import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209750cvf implements InterfaceC70510Ayz {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    public C209750cvf(SmartImageView smartImageView, 0QQZ r2) {
        this.LL = smartImageView;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        03D3.LJJJLL(bitmap).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS463S0100000_17_I1(this.LL, 0)).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new AfS105S0200000_17_I1(this.LL, this.LLJJIJI, 0));
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
        0961 r1 = C09SS.LJ(2131100584);
        r1.LJJIFFI(this.LL);
        00fM.c3(r1);
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(1);
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        0961 r1 = C09SS.LJ(2131100584);
        r1.LJJIFFI(this.LL);
        00fM.c3(r1);
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(1);
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
