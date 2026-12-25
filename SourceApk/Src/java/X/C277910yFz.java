package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.download.TangramPlayerMediaDownloader$downloadActual$useCacheResult$1", f = "TangramPlayerMediaDownloader.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0yFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277910yFz extends 03z8 implements Function2<033M, 03z4<? super InterfaceC277880yFw>, Object> {
    public int LL;
    public final /* synthetic */ C277720yFg LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C0yFY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277910yFz(C277720yFg c277720yFg, List<String> list, C0yFY c0yFY, String str, 03z4<? super C277910yFz> r6) {
        super(2, r6);
        this.LLJJIJI = c277720yFg;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0yFY;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C277910yFz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("TangramPlayerMediaDownloader@4a51.downloadActual$useCacheResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C277720yFg c277720yFg = this.LLJJIJI;
            final List<String> list = this.LLJJIJIIJIL;
            C0yFY c0yFY = this.LLJJIJIL;
            final String str = this.LLJJJ;
            this.LL = 1;
            c277720yFg.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            List<String> listLIZ = c0yFY.LIZ();
            SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
            simVideoUrlModel.setUrlKey(09Wl.LIZ((String) 03SI.LJJLIIIIJ(listLIZ)));
            simVideoUrlModel.setUrlList(list);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".temp");
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            IPlayerUtilsService iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, (Object) null);
            if (iPlayerUtilsService != null) {
                iPlayerUtilsService.LJIIIZ(simVideoUrlModel, strLIZIZ, new 1bL3() { // from class: X.0yG0
                    public final /* synthetic */ void LIZ(int i2) {
                    }

                    public final /* synthetic */ void LIZIZ(long j, long j2, String str2) {
                    }

                    public final void onCopyComplete(boolean z, int i2, String str2) {
                        if (!z) {
                            0cPT r2 = 0cPT.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[PlayerDownloader] copyCache failed. errorCode=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(", desc=");
                            sbLIZ2.append(str2);
                            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ2));
                            0d0R.LIZIZ(C0yG1.LIZ, r4);
                            return;
                        }
                        0cPT r42 = 0cPT.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[PlayerDownloader] copyCache success urlList=");
                        sbLIZ3.append(list);
                        05xg.LJIILJJIL(r42, 02y4.LIZIZ(sbLIZ3));
                        02xh r3 = new 02xh(str);
                        02xh r22 = new 02xh(strLIZIZ);
                        if (!r4.isActive()) {
                            r22.delete();
                            return;
                        }
                        if (r3.exists()) {
                            05xg.LJIJI(r42, "[PlayerDownloader] copyCache target file exists, skip ");
                            r22.delete();
                            0d0R.LIZIZ(C0yG1.LIZ, r4);
                            return;
                        }
                        08OQ.LJIILLIIL(r22, r3, true, 4);
                        r22.delete();
                        0d0R.LIZIZ(new C277740yFi(new C245060xFi(str, EnumC245200xFw.FORWARD, 02y8.LJ(new Pair("isMDLCache", 1)))), r4);
                    }
                });
            } else {
                0d0R.LIZIZ(C0yG1.LIZ, r4);
            }
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("TangramPlayerMediaDownloader@4a51.downloadActual$useCacheResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("TangramPlayerMediaDownloader@4a51.downloadActual$useCacheResult$1");
        return objLJIJJLI;
    }
}
