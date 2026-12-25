package X;

import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLyraxPluginAdapt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVEPluginAdapt;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ioO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199550ioO implements 0NA8 {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ Pair<Boolean, String> LJFF;
    public final /* synthetic */ Function0<Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C199550ioO(Activity activity, Function0<Unit> function0, Function1<? super Integer, Unit> function1, int i, boolean z, Pair<Boolean, String> pair, Function0<Unit> function02) {
        this.LIZ = activity;
        this.LIZIZ = function0;
        this.LIZJ = function1;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = pair;
        this.LJI = function02;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(0ckB... r15) throws 09uT {
        IHostCreativeTool iHostCreativeToolLIZJ;
        IHostCreativeTool iHostCreativeToolLIZJ2;
        for (0ckB r6 : r15) {
            int i = C199590ioS.LIZ[r6.LIZIZ.ordinal()];
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                boolean zLIZLLL = 1PrG.LIZLLL(this.LIZ, new String[]{this.LJFF.getSecond()});
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r6.LIZ);
                sbLIZ.append(" onPermissionDenied,showRationaleNextTime =");
                sbLIZ.append(zLIZLLL);
                06Q7.LJ("GameLinkPermissionManager", 02y4.LIZIZ(sbLIZ));
                if (zLIZLLL) {
                    Function0<Unit> function0 = this.LIZIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else {
                    C199610ioU c199610ioU = new C199610ioU();
                    final Activity activity = this.LIZ;
                    final Pair<Boolean, String> pair = this.LJFF;
                    final boolean z = this.LJ;
                    final Function0<Unit> function02 = this.LJI;
                    final Function0<Unit> function03 = this.LIZIZ;
                    c199610ioU.LIZ(activity, new 1Zdo() { // from class: X.0ioQ
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void cancel() {
                            Function0<Unit> function04 = function03;
                            if (function04 != null) {
                                function04.invoke();
                            }
                            0TOw.LJIIL("cancel", new String[]{pair.getSecond()}, z);
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void execute() {
                            06pg r2 = 06pg.LIZ;
                            Activity activity2 = activity;
                            String str = (String) pair.getSecond();
                            r2.getClass();
                            06pg.LJIIIZ(activity2, str);
                            0TOw.LJIIL("set", new String[]{pair.getSecond()}, z);
                            Function0<Unit> function04 = function02;
                            if (function04 != null) {
                                function04.invoke();
                            }
                        }
                    }, new String[]{pair.getSecond()});
                }
            } else {
                if (LinkMicVEPluginAdapt.enable() && (iHostCreativeToolLIZJ2 = 04jJ.LIZJ(IHostCreativeTool.class)) != null && !iHostCreativeToolLIZJ2.BL2(this.LIZ, "gamelink_interact")) {
                    Function0<Unit> function04 = this.LIZIZ;
                    if (function04 != null) {
                        function04.invoke();
                        return;
                    }
                    return;
                }
                if (LinkMicLyraxPluginAdapt.enable() && (iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) != null) {
                    iHostCreativeToolLIZJ.js();
                }
                this.LIZJ.invoke(Integer.valueOf(this.LIZLLL));
                0TOw.LJIIL("allow", new String[]{r6.LIZ}, this.LJ);
            }
        }
    }

    public final void LIZIZ() {
    }
}
