package X;

import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Build;
import android.os.SystemClock;
import c8d.a;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XqG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqG implements 19Zz {
    public final C1XqL LL;
    public final 06XH LLJJIJI;
    public final 06XK LLJJIJIIJIL;
    public final Executor LLJJIJIL;
    public final 0IpQ LLJJJ;
    public final 1UYQ LLJJJIL;
    public C1XqK LLJJJJ;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C235421Xpz LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public final List<06WG> LLJJJJJIL = new ArrayList();
    public final 0JfV LLJJJJLIIL = 0bQS.LIZJ;
    public final 19lw LLJL = new 19lw();

    public C1XqG(C1XrB c1XrB, 06XH r8, 0IpQ r9, 06XK r10, Executor executor) {
        CreativeToolsPluginService creativeToolsPluginService;
        this.LL = c1XrB;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = r10;
        this.LLJJJ = r9;
        this.LLJJIJIL = executor;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler");
        sbLIZ.append("-PublishTask-");
        sbLIZ.append(r9.LIZIZ);
        this.LLJJJIL = new 1UYQ(02y4.LIZIZ(sbLIZ));
        this.LLJLIL = new C235421Xpz(r9.LIZ);
        if (r9.LIZ.skipVEPluginCheck || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        creativeToolsPluginService.LIZ();
    }

    public C1XqG(PublishModel publishModel, C1XrB c1XrB, 06XH r9, 06XK r10, Executor executor) {
        CreativeToolsPluginService creativeToolsPluginService;
        this.LL = c1XrB;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = r10;
        0IpQ r3 = new 0IpQ(publishModel, this);
        this.LLJJJ = r3;
        this.LLJJIJIL = executor;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler");
        sbLIZ.append("-PublishTask-");
        sbLIZ.append(r3.LIZIZ);
        this.LLJJJIL = new 1UYQ(02y4.LIZIZ(sbLIZ));
        this.LLJLIL = new C235421Xpz(r3.LIZ);
        if (r3.LIZ.skipVEPluginCheck || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        creativeToolsPluginService.LIZ();
    }

    public final void LIZ(C1XqF c1XqF) {
        C1Xq1 c1Xq3;
        if (this.LLJJL) {
            return;
        }
        if (1TXS.LIZ() && (this.LLJJJ.LIZLLL instanceof 1HmX)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishServiceIdleStop cancel_skipped publishId=");
            sbLIZ.append(this.LLJJJ.LIZIZ);
            sbLIZ.append(" reason=already_finished");
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJL = true;
        boolean z = 1TXS.LIZ() && this.LLJJJJ == null;
        if (1TXS.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PublishServiceIdleStop cancel_execute publishId=");
            sbLIZ2.append(this.LLJJJ.LIZIZ);
            sbLIZ2.append(" removeUnstartedTask=");
            sbLIZ2.append(z);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("invoke_type", "realStopPublish");
        047M.LJIIZILJ("publish_service_cancel", r2.LIZ);
        C1XqK c1XqK = this.LLJJJJ;
        if (c1XqK != null) {
            c1XqK.LJII(c1XqF);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            c1Xq3 = new C1Xq2(new 19lv(new Throwable("cancel_by_click_cover")));
        } else if (Intrinsics.LJI(c1XqF.LIZ, "discard")) {
            C235361Xpt c235361Xpt = new C235361Xpt(new Throwable("discard by user"));
            c235361Xpt.setDiscard(true);
            c1Xq3 = new C1XqA(c235361Xpt);
        } else {
            c1Xq3 = Intrinsics.LJI(c1XqF.LIZ, "cancel_by_group") ? new C1Xq3(c1XqF) : Intrinsics.LJI(c1XqF.LIZ, "cancel_last_task_while_adding") ? new C1Xq1() { // from class: X.1XqB
                public final String toString() {
                    return "cancel_last_task_while_adding";
                }
            } : Intrinsics.LJI(c1XqF.LIZ, "cancel_by_wave_net_timeout") ? new C1Xq4(c1XqF) : C1XoY.LIZ;
        }
        0IpQ r5 = this.LLJJJ;
        r5.getClass();
        r5.LIZ(new 1HmX(c1Xq3, (Object) null));
        r5.LJFF = SystemClock.uptimeMillis();
        r5.LJI = null;
        if (z || this.LLJJLIIIJLLLLLLLZ || c1XqF.LIZIZ || Intrinsics.LJI(c1XqF.LIZ, "cancel_by_group") || Intrinsics.LJI(c1XqF.LIZ, "cancel_by_wave_net_timeout")) {
            this.LLJJIJIIJIL.LJIIJ(this.LLJJJ);
            LIZIZ(new AwS384S0200000_43_I1(c1Xq3, this, 80));
            ((ArrayList) this.LLJJJJJIL).clear();
        } else {
            LIZIZ(new AwS384S0200000_43_I1(c1Xq3, this, 81));
        }
        06XH r22 = this.LLJJIJI;
        String str = this.LLJJJ.LIZIZ;
        synchronized (r22) {
            r22.LJ.remove(str);
        }
    }

    public final void LIZIZ(Function1<? super 06WG, Unit> function1) {
        if (((ArrayList) this.LLJJJJJIL).isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJJJJIL);
        this.LLJJJJLIIL.execute(new ARunnableS48S0300000_43_I1(this, arrayList, function1, 22));
    }

    public final void LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishParallel PublishTask(");
        sbLIZ.append(this.LLJJJ.LIZIZ);
        sbLIZ.append(") invoke mark record");
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        C1XqK c1XqK = this.LLJJJJ;
        if (c1XqK != null) {
            c1XqK.LJI();
        }
    }

    public final void LJII(C1XqF c1XqF) {
        if (!1TXS.LIZ()) {
            LIZ(c1XqF);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceIdleStop cancel_requested publishId=");
        sbLIZ.append(this.LLJJJ.LIZIZ);
        sbLIZ.append(" removeTask=");
        sbLIZ.append(c1XqF.LIZIZ);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.execute(new ARunnableS47S0200000_18_I1(c1XqF, this, 44));
    }

    public final void LJJIIZI(C1Xq0<CreateBaseAwemeResponse> c1Xq0) {
        List<06WG> list = this.LLJJJJJIL;
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(c1Xq0, (C1Xq0<CreateBaseAwemeResponse>) 445);
        ListIterator<06WG> listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            if (((Boolean) awS564S0100000_43_I1.invoke(listIterator.next())).booleanValue()) {
                listIterator.remove();
            }
        }
    }

    public final void LJJIZ(06WG r5) {
        if (((ArrayList) this.LLJJJJJIL).contains(r5)) {
            return;
        }
        ((ArrayList) this.LLJJJJJIL).add(r5);
        19a3 r3 = this.LLJJJ.LIZLLL;
        if (!(r3 instanceof 19a3) || r3.LIZ <= 0) {
            return;
        }
        this.LLJJJJLIIL.execute(new ARunnableS60S0200000_31_I1(r5, r3, 51));
    }

    public final void LJJLIIIJ(06WG r2) {
        this.LLJJJJJIL.remove(r2);
    }

    public final boolean LJLJLJ() {
        C1XqK c1XqK = this.LLJJJJ;
        return c1XqK != null && c1XqK.LJIIIZ();
    }

    public final void LLIILZL() {
        C235421Xpz c235421Xpz = this.LLJLIL;
        PublishModel publishModel = this.LLJJJ.LIZ;
        c235421Xpz.LIZIZ("updateModel");
        c235421Xpz.LIZ = publishModel;
        this.LLJJJJLIIL.execute(new ARunnableS92S0100000_43_I1(this, 143));
    }

    public final void LLILIL(String str) {
        this.LLJJJIL.LIZIZ(str);
    }

    public final void reStart() {
        this.LLJJJIL.LIZIZ("reStart");
        C1XqK c1XqK = this.LLJJJJ;
        if (c1XqK != null) {
            c1XqK.reStart();
        }
    }

    public final void run() {
        02xm.LIZ("PublishTask@7c51.run");
        if (1TXS.LIZ() && this.LLJJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishServiceIdleStop skip_cancelled_run publishId=");
            sbLIZ.append(this.LLJJJ.LIZIZ);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("PublishTask@7c51.run");
            return;
        }
        1HmX r1 = this.LLJJJ.LIZLLL;
        r1.getClass();
        if (!((r1 instanceof 1HmX) && (r1.LIZ instanceof C1Xq3))) {
            1HmX r12 = this.LLJJJ.LIZLLL;
            r12.getClass();
            if (!(r12 instanceof 1HmX) || !(r12.LIZ instanceof C1Xq4)) {
                1HmX r13 = this.LLJJJ.LIZLLL;
                r13.getClass();
                if ((r13 instanceof 1HmX) && (r13.LIZ instanceof C1XqB) && this.LLJJJ.LJIIIIZZ && ((Boolean) 1TVM.LIZ.getValue()).booleanValue()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("the PublishTask[taskId:");
                    sbLIZ2.append(this.LLJJJ.LIZIZ);
                    sbLIZ2.append("] is cancelled when records full.");
                    0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("PublishTask@7c51.run");
                    return;
                }
                if (1TXS.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("PublishServiceIdleStop run_start publishId=");
                    sbLIZ3.append(this.LLJJJ.LIZIZ);
                    0dOK.LIZ(02y4.LIZIZ(sbLIZ3));
                }
                if (!this.LLJJJ.LIZ.isEditSave && !this.LLJJJ.LIZ.LIZ) {
                    a.LIZ.LIZ(((VideoPublishEditModel) this.LLJJJ.LIZ.editModel).creativeModel.editSaveLocalModel.flowId);
                }
                this.LLJJJ.LIZ(new 19a3(0, (Object) null));
                C1XqL c1XqL = this.LL;
                0IpQ r4 = this.LLJJJ;
                C1XqK c1XqKLIZ = c1XqL.LIZ(r4, r4.LIZIZ, this.LLJL);
                this.LLJJJJ = c1XqKLIZ;
                if (c1XqKLIZ == null) {
                    throw new NullPointerException("publisher is null");
                }
                if (!0cwY.LIZ()) {
                    0K03.LIZ.LJJIJIIJIL(false);
                }
                this.LLJJJIL.LIZIZ("start");
                C1XqK c1XqK = this.LLJJJJ;
                if (c1XqK != null) {
                    c1XqK.LJIIIIZZ(new C1XqH(this));
                }
                BaseShortVideoContext baseShortVideoContext = this.LLJJJ.LIZ.editModel;
                if (baseShortVideoContext instanceof VideoPublishEditModel) {
                    VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext;
                    videoPublishEditModelKt.setOpenForegroundPublish(false);
                    videoPublishEditModelKt.setBackgroundPublish(false);
                }
                final C1XqJ c1XqJ = new C1XqJ(this);
                if (!this.LLJJJ.LIZ.LIZ && !this.LLJJJ.LIZ.LIZJ) {
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("enable_foreground_publish", true) && !1X0W.LIZ()) {
                        if (1X0W.LIZ() || Build.VERSION.SDK_INT >= 31) {
                            LJJIZ(new 06WG() { // from class: X.1XqT
                                public boolean LIZ;
                                public boolean LIZIZ;
                                public final C1XqW LIZJ;

                                {
                                    04SP r0 = new 04SQ() { // from class: X.1XqW
                                        public final void onAppBackground() {
                                            if (c1XqJ.LIZ.LLJJJ.LIZ.publishType != 0) {
                                                return;
                                            }
                                            c1XqJ.LIZ(true);
                                        }
                                    };
                                    this.LIZJ = r0;
                                    04SH r2 = 04SC.LIZ;
                                    r2.LJ(r0);
                                    if (this.LIZLLL.LIZ.LLJJJ.LIZ.publishType == 0) {
                                        if (!1X0W.LIZ()) {
                                            1Wz8.LIZIZ();
                                            boolean z = true;
                                            this.LIZIZ = true;
                                            try {
                                                1Wzh.LIZIZ(this.LIZLLL.LIZ.LLJJJ.LIZIZ);
                                            } catch (Exception unused) {
                                                z = false;
                                            }
                                            this.LIZ = z;
                                        }
                                        this.LIZLLL.LIZ(r2.LIZJ());
                                    }
                                }

                                public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                                    04SC.LIZ.LJFF(this.LIZJ);
                                }

                                public final void onProgress(int i, Object obj) {
                                    if (this.LIZLLL.LIZ.LLJJJ.LIZ.publishType != 0) {
                                        return;
                                    }
                                    if (!1X0W.LIZ()) {
                                        boolean z = true;
                                        if (!this.LIZIZ) {
                                            1Wz8.LIZIZ();
                                            this.LIZIZ = true;
                                        }
                                        if (!this.LIZ) {
                                            C1XqJ c1XqJ2 = this.LIZLLL;
                                            c1XqJ2.getClass();
                                            try {
                                                1Wzh.LIZIZ(c1XqJ2.LIZ.LLJJJ.LIZIZ);
                                            } catch (Exception unused) {
                                                z = false;
                                            }
                                            this.LIZ = z;
                                        }
                                    }
                                    this.LIZLLL.LIZ(04SC.LIZ.LIZJ());
                                }
                            });
                        } else {
                            LJJIZ(new C1XqU(c1XqJ));
                        }
                    }
                }
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("enable_foreground_publish", true)) {
                    LJJIZ(new C1XqS(this));
                }
                this.LLJJJJLIIL.execute(new ARunnableS92S0100000_43_I1(this, 144));
                02xm.LIZIZ("PublishTask@7c51.run");
                return;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("the PublishTask[taskId:");
        sbLIZ4.append(this.LLJJJ.LIZIZ);
        sbLIZ4.append("] is cancelled when starting to schedule");
        0dOK.LIZ(02y4.LIZIZ(sbLIZ4));
        02xm.LIZIZ("PublishTask@7c51.run");
    }
}
