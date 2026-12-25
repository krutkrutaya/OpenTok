package X;

import android.content.MutableContextWrapper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPI extends 02zD implements Function0<0BIW> {
    public final /* synthetic */ 0F85 LL;
    public final /* synthetic */ 0BIR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1DPH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DPI(0F85 r2, 0BIR r3, String str, String str2, C1DPH c1dph) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c1dph;
    }

    public final Object invoke() {
        0GFs r0;
        int iLIZIZ = this.LL.LIZIZ();
        Object objInvoke = null;
        if (iLIZIZ == 0) {
            0BIR r02 = this.LLJJIJI;
            if (r02 != null) {
                Function1 function1LJIILIIL = r02.LJIILIIL();
                02zH r03 = 04Fs.LJIIIZ;
                return function1LJIILIIL.invoke(new MutableContextWrapper(04G8.LIZIZ().LIZJ()));
            }
        } else if (iLIZIZ == 1) {
            0Fw9 r2 = this.LL;
            0BIR r7 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            C1DPH c1dph = this.LLJJJ;
            if (r2.LJJ != null) {
                if (r7 != null) {
                    0E4R.LIZLLL(r7, new 0E4G[]{0E4G.CREATE_PRELOAD_VIEW_START});
                }
                038Y r22 = r2.LJJ;
                if (r22 != null) {
                    02zH r04 = 04Fs.LJIIIZ;
                    objInvoke = r22.invoke(new MutableContextWrapper(04G8.LIZIZ().LIZJ()), str, r7);
                }
                if (r7 != null) {
                    0E4R.LIZLLL(r7, new 0E4G[]{0E4G.CREATE_PRELOAD_VIEW_END});
                }
            } else {
                04Sw r5 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadInfo of ");
                sbLIZ.append(str2);
                sbLIZ.append(" has not implementation kitViewFactory");
                r5.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.D, "PreloadTool");
                if (c1dph != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("preloadInfo of ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" has not implementation kitViewFactory");
                    c1dph.LIZJ(str, str2, r7, new C1DPQ(02y4.LIZIZ(sbLIZ2)));
                }
                if (r7 != null && (r0 = (0GFs) r7.LJFF(0GFs.class)) != null) {
                    do {
                        r0.LIZIZ();
                        r0 = r0.LL;
                    } while (r0 != null);
                }
            }
        }
        return objInvoke;
    }
}
