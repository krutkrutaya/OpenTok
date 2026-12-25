package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336851bdC extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SurfaceView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336851bdC(String str, SurfaceView surfaceView) {
        super(1);
        this.LL = str;
        this.LLJJIJI = surfaceView;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC336871bdE) obj).f4(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
