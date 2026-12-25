package X;

import Y.ARunnableS20S0400000_27_I1;
import Y.ARunnableS32S0300000_27_I1;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.boost.BoostHealthBarEnhancedPlayer$start$1", f = "BoostHealthBarEnhancedPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224570zbi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C229460zjb LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224570zbi(String str, C229460zjb c229460zjb, FrameLayout frameLayout, int i, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C224570zbi> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = c229460zjb;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = i;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C224570zbi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoostHealthBarEnhancedPlayer@a30.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap<String, String> concurrentHashMap = C229460zjb.LJII;
        final String strLIZIZ = concurrentHashMap.get(this.LL);
        if (strLIZIZ == null) {
            try {
                C229460zjb c229460zjb = this.LLJJIJI;
                String str = this.LL;
                c229460zjb.getClass();
                strLIZIZ = C229460zjb.LIZIZ(str);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resolve failed: ");
                sbLIZ.append(this.LL);
                06Q7.LJFF("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ), th);
            }
            if (strLIZIZ != null) {
                concurrentHashMap.put(this.LL, strLIZIZ);
            } else {
                strLIZIZ = null;
            }
        }
        final FrameLayout frameLayout = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final C229460zjb c229460zjb2 = this.LLJJIJI;
        final String str2 = this.LL;
        final Function0<Unit> function0 = this.LLJJJ;
        final Function0<Unit> function02 = this.LLJJJIL;
        HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.0zje
            public final void LIZ() {
                int i2 = i;
                final C229460zjb c229460zjb3 = c229460zjb2;
                if (i2 == c229460zjb3.LJI) {
                    FrameLayout frameLayout2 = c229460zjb3.LIZ;
                    final FrameLayout frameLayout3 = frameLayout;
                    if (frameLayout2 == frameLayout3) {
                        c229460zjb3.LJ = null;
                        String str3 = strLIZIZ;
                        if (str3 == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("resource unavailable: ");
                            sbLIZ2.append(str2);
                            06Q7.LJ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ2));
                            function0.invoke();
                            return;
                        }
                        final String str4 = str2;
                        final Function0<Unit> function03 = function02;
                        final Function0<Unit> function04 = function0;
                        c229460zjb3.LIZLLL();
                        final 03AA r6 = new 03AA(frameLayout3.getContext());
                        r6.setStartFrame(0);
                        r6.setObjectFit(0OLA.CONTAIN);
                        r6.setObjectPosition(1Wns.CENTER);
                        r6.setLayerType(2, null);
                        final 05Kr r7 = new 05Kr();
                        r6.LIZLLL(new 0Ngv() { // from class: X.0zjg
                            public final void LJI(1KUG r72) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("play error: ");
                                sbLIZ3.append(str4);
                                sbLIZ3.append(" code=");
                                sbLIZ3.append(r72 != null ? Integer.valueOf(r72.LIZIZ()) : null);
                                sbLIZ3.append(" msg=");
                                sbLIZ3.append(r72 != null ? r72.LIZJ() : null);
                                06Q7.LJ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ3));
                                HandlerHook.viewPost(frameLayout3, new ARunnableS32S0300000_27_I1(c229460zjb3, r6, function04, 24));
                            }

                            public final void LJIIL(1KUF r8) {
                                HandlerHook.viewPost(frameLayout3, new ARunnableS20S0400000_27_I1(c229460zjb3, r6, r7, function03, 7));
                            }
                        });
                        00fM.LJLLL(0, frameLayout3);
                        frameLayout3.setClipChildren(false);
                        frameLayout3.setClipToPadding(false);
                        frameLayout3.addView(r6);
                        C229460zjb.LIZ(r6, c229460zjb3.LJFF);
                        c229460zjb3.LIZIZ = r6;
                        c229460zjb3.LIZLLL = str4;
                        r6.setJson(str3);
                        r6.setLoop(true);
                        r6.LJII();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("mounted directory=");
                        sbLIZ3.append(str4);
                        sbLIZ3.append(" dividerX=");
                        sbLIZ3.append(c229460zjb3.LJFF);
                        06Q7.LJIIIZ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ3));
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BoostHealthBarEnhancedPlayer@a30.start$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BoostHealthBarEnhancedPlayer@a30.start$1$1");
                }
                02xm.LIZIZ("BoostHealthBarEnhancedPlayer@a30.start$1$1");
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoostHealthBarEnhancedPlayer@a30.start$1");
        return unit;
    }
}
