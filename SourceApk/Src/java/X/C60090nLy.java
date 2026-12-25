package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;

/* renamed from: X.0nLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60090nLy extends 02zD implements Function1<1SgD, C60070nLw> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;
    public final /* synthetic */ C57510nCa LLJJIJIIJIL;
    public final /* synthetic */ C0nCD LLJJIJIL;
    public final /* synthetic */ C60080nLx LLJJJ;
    public final /* synthetic */ C0nCE LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ f0 LLJJL;
    public final /* synthetic */ Bundle LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60090nLy(018W r2, 01FZ r3, ImageEditRootScene imageEditRootScene, C57510nCa c57510nCa, C0nCD c0nCD, C60080nLx c60080nLx, C0nCE c0nCE, boolean z, boolean z2, boolean z3, f0 f0Var, Bundle bundle) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = imageEditRootScene;
        this.LLJJIJIIJIL = c57510nCa;
        this.LLJJIJIL = c0nCD;
        this.LLJJJ = c60080nLx;
        this.LLJJJIL = c0nCE;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = f0Var;
        this.LLJJLIIIJLLLLLLLZ = bundle;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        1SgD r12 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        ImageEditRootScene imageEditRootScene = this.LLJJIJI;
        C57510nCa c57510nCa = this.LLJJIJIIJIL;
        if (c57510nCa == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0nCD c0nCD = this.LLJJIJIL;
        C60070nLw c60070nLw = new C60070nLw(imageEditRootScene, r12, c57510nCa, c0nCD, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, new AwS131S0400000_22_I1(imageEditRootScene, (ImageEditRootScene) c57510nCa, (C57510nCa) c0nCD, (C0nCD) this.LLJJL, (f0<Boolean>) 14), new AwS204S0300000_22_I1(this.LLJJIJI, this.LLJJJ, this.LLJJLIIIJLLLLLLLZ, 47));
        this.LL.getClass();
        c60070nLw.afterInit$als_release(jUptimeMillis);
        return c60070nLw;
    }
}
