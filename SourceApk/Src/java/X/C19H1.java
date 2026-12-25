package X;

import android.app.Activity;
import com.ss.android.ugc.gamora.editor.volume.b;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19H1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19H1 extends 02zD implements Function1<C19HB, C19HB> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ b LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19H1(Activity activity, 03KK r3, 03KK r4, b bVar, 099v r6, 05Kr r7, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = bVar;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
    }

    public final Object invoke(Object obj) {
        String string = this.LL.getString(this.LLJJIJI.element);
        String string2 = this.LL.getString(this.LLJJIJIIJIL.element);
        b bVar = this.LLJJIJIL;
        return C19HB.LIZ((C19HB) obj, bVar.LLLILZ, bVar.LLLIL, (int) (this.LLJJJ.element * 100), this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL.element, true, string, string2, null, this.LLJJJJLIIL, this.LLJJL, 1536);
    }
}
