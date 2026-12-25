package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319391V7x<T> implements 03C7 {
    public final /* synthetic */ C319331V7r LL;
    public final /* synthetic */ C319281V7m LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public C319391V7x(C319331V7r c319331V7r, C319281V7m c319281V7m, 0Fo9 r3) {
        this.LL = c319331V7r;
        this.LLJJIJI = c319281V7m;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        03Pk r7;
        02xm.LIZ("ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$backgroundDisposable$1");
        06Ph r15 = (06Ph) obj;
        if (((Boolean) this.LL.LIZ.invoke(this.LLJJIJI)).booleanValue() && (r7 = this.LLJJIJI.LJIIIZ) != null) {
            if (r15.LIZIZ) {
                String strValueOf = String.valueOf(System.identityHashCode(03C4.LJFF()));
                C319251V7j c319251V7j = this.LLJJIJI.LJ;
                Aweme aweme = c319251V7j.LIZ;
                String str = !r7.LJIJJ().getPlayState().isPlaying() ? "player_not_playing" : !Intrinsics.LJI(this.LLJJIJI.LJIIJJI, strValueOf) ? "page_changed" : (aweme == null || !c319251V7j.LIZIZ) ? "current_unavailable" : null;
                if (str != null) {
                    08Rl r0 = C319241V7i.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result=rejected, reason=");
                    sbLIZ.append(str);
                    sbLIZ.append(", scene=");
                    sbLIZ.append(this.LLJJIJI.LIZIZ.sceneKey);
                    C319241V7i.LIZJ("media_box_enter", 02y4.LIZIZ(sbLIZ));
                    Runnable runnable = this.LLJJIJIIJIL;
                    if (runnable != null) {
                        runnable.run();
                    }
                    this.LLJJIJI.LIZ(false);
                } else if (aweme != null) {
                    C319331V7r c319331V7r = this.LL;
                    C319281V7m c319281V7m = this.LLJJIJI;
                    c319331V7r.getClass();
                    if (c319281V7m.LJIILIIL) {
                        08Rl r02 = C319241V7i.LIZ;
                        C319241V7i.LIZ("media_box_enter_skipped", new AwS531S0100000_41_I1(c319281V7m, 601));
                    } else {
                        Context context = c319281V7m.LJIIJ;
                        if (context == null) {
                            08Rl r03 = C319241V7i.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("result=rejected, reason=context_missing, scene=");
                            sbLIZ2.append(c319281V7m.LIZIZ.sceneKey);
                            C319241V7i.LJ("media_box_enter", 02y4.LIZIZ(sbLIZ2), null);
                        } else {
                            C319411V7z c319411V7z = new C319411V7z(context, r7, new AwS531S0100000_41_I1(c319281V7m, 603), new AwS382S0200000_41_I1(c319331V7r, c319281V7m, 48));
                            if (c319281V7m.LJIL || !c319281V7m.LIZIZ()) {
                                c319411V7z.LIZ(false);
                                08Rl r04 = C319241V7i.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("result=rejected, reason=adapter_attach_failed, scene=");
                                sbLIZ3.append(c319281V7m.LIZIZ.sceneKey);
                                C319241V7i.LJ("media_box_enter", 02y4.LIZIZ(sbLIZ3), new AwS531S0100000_41_I1(c319281V7m, 602));
                            } else {
                                C319411V7z c319411V7z2 = c319281V7m.LJIIL;
                                c319281V7m.LJIIL = c319411V7z;
                                c319281V7m.LJIILIIL = true;
                                c319281V7m.LJIILJJIL = System.currentTimeMillis();
                                c319281V7m.LJIILL = true;
                                if (c319411V7z2 != null) {
                                    c319411V7z2.LIZ(false);
                                }
                                1HnD r1 = new 1HnD(r7, new AwS382S0200000_41_I1(c319331V7r, c319281V7m, 49), new AwS382S0200000_41_I1(c319331V7r, c319281V7m, 50), new AwS382S0200000_41_I1(c319331V7r, c319281V7m, 51));
                                c319281V7m.LJIJI.LIZ(r1);
                                if (!r1.LLJJJIL.get() && r1.LLJJJ.compareAndSet(false, true)) {
                                    r7.LJJJJLI(r1.LLJJJJ);
                                    if (r1.LLJJJIL.get() && r1.LLJJJ.compareAndSet(true, false)) {
                                        r7.LJIJI(r1.LLJJJJ);
                                    }
                                }
                                if (!c319411V7z.LJ.get()) {
                                    c319411V7z.LIZLLL = aweme;
                                    r7.LJIL(true);
                                    r7.LJIJJ().setLoop(false);
                                    06am.LIZ().LIZLLL();
                                    1WzZ r05 = 1WzZ.LIZ;
                                    1WzZ.LIZ(c319411V7z.LJI);
                                    06am.LIZ().LIZLLL();
                                    1WzZ.LIZJ(new 1OIx(c319411V7z, aweme));
                                }
                                08Rl r06 = C319241V7i.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("result=started, scene=");
                                sbLIZ4.append(c319281V7m.LIZIZ.sceneKey);
                                C319241V7i.LIZJ("media_box_enter", 02y4.LIZIZ(sbLIZ4));
                            }
                        }
                    }
                }
            } else {
                C319331V7r c319331V7r2 = this.LL;
                C319281V7m c319281V7m2 = this.LLJJIJI;
                c319331V7r2.getClass();
                c319281V7m2.LJIJJLI = null;
                InterfaceC319361V7u interfaceC319361V7u = c319281V7m2.LIZLLL;
                if (interfaceC319361V7u != null) {
                    interfaceC319361V7u.LIZLLL();
                }
                if (c319281V7m2.LJIILIIL) {
                    Aweme awemeLIZIZ = C319331V7r.LIZIZ(c319281V7m2);
                    03Pk r07 = c319281V7m2.LJIIIZ;
                    boolean z = r07 != null && r07.isPlaying();
                    if (awemeLIZIZ != null) {
                        if (z) {
                            C319331V7r.LIZJ(c319281V7m2, awemeLIZIZ, C1V82.RETURN, false);
                        }
                        c319281V7m2.LIZJ.LIZIZ();
                        0QhK.LIZIZ(c319281V7m2, awemeLIZIZ);
                    }
                    08Rl r08 = C319241V7i.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("reason=foreground, scene=");
                    sbLIZ5.append(c319281V7m2.LIZIZ.sceneKey);
                    C319241V7i.LIZJ("media_box_exit", 02y4.LIZIZ(sbLIZ5));
                    c319281V7m2.LIZ(z);
                } else {
                    08Rl r09 = C319241V7i.LIZ;
                    C319241V7i.LIZ("media_box_exit_skipped", new AwS531S0100000_41_I1(c319281V7m2, 604));
                }
            }
        }
        02xm.LIZIZ("ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$backgroundDisposable$1");
    }
}
