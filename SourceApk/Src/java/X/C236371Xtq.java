package X;

import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import ib8.h1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236371Xtq extends C1Xu2 {
    public final 0tix LIZJ;
    public final C1Xt3 LIZLLL;
    public final Executor LJ;
    public 06XC LJFF;
    public final C1XuR LJI;
    public final C1XuS LJII;
    public final 0u3R LJIIIIZZ;
    public 06WG LJIIIZ;

    public C236371Xtq(0tix r4, C1Xt4 c1Xt4, Executor executor) {
        super(c1Xt4);
        this.LIZJ = r4;
        this.LIZLLL = c1Xt4;
        this.LJ = executor;
        Iterator it2 = r4.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    this.LJI = (C1XuR) next;
                    Iterator it3 = this.LIZJ.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1XuS) {
                            if (next2 != null) {
                                this.LJII = (C1XuS) next2;
                                Iterator it4 = this.LIZJ.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof 0u3R) {
                                        if (next3 != null) {
                                            this.LJIIIIZZ = (0u3R) next3;
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DetachedWatermarkPublisher] initPublisher publishId=");
        sbLIZ.append(this.LJIIIIZZ.LIZ);
        sbLIZ.append(" isSaveLocal=");
        sbLIZ.append(this.LJI.LIZ.isSaveLocal());
        sbLIZ.append(" watermarkModeration=");
        sbLIZ.append(C236241Xtd.LIZ(this.LJI.LIZ));
        sbLIZ.append(" autoAIGC=");
        sbLIZ.append(h1.LIZ());
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        0LNO r6 = new 0LNO(EnumC236411Xtu.INDEPENDENT_WATERMARK_COMPILE, AFwS177S0000000_43_I1.get$arr$(294));
        r6.LJIIJ = 06Wp.LIZ;
        0LNO r5 = new 0LNO(EnumC236411Xtu.WAIT_CLICK_PUBLISH, AFwS174S0000000_41_I1.get$arr$(367));
        VideoPublishEditModel videoPublishEditModel = this.LJI.LIZ;
        EnableParallelPublishSchedulerV2Exp.Config configLIZ = EnableParallelPublishSchedulerV2Exp.LIZ();
        if (configLIZ.enable && configLIZ.watermarkDetachEnable && configLIZ.watermarkWaitClickPublish) {
            05xg.LIZIZ("DetachWaterMark", "[WatermarkGraph] detached watermarkReady depend waitClickPublish (delay-until-click enabled)");
            r6.LIZ(new 0LNO[]{r5});
        }
        C1Xu1.LIZ(videoPublishEditModel, r6, r5, null);
        0LNY r3 = new 0LNY("DetachedWatermarkPublisher", new 0LNO[]{r6, r5});
        ArrayList arrayList = (ArrayList) r3.LIZLLL;
        arrayList.add(this.LJI);
        arrayList.add(this.LJII);
        Iterator it2 = this.LIZJ.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C236451Xty) {
                if (next != null) {
                    arrayList.add(next);
                    arrayList.add(this.LJIIIIZZ);
                    Iterator it3 = this.LIZJ.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof 0u3g) {
                            if (next2 != null) {
                                arrayList.add(next2);
                                arrayList.add(this.LIZLLL);
                                Iterator it4 = this.LIZJ.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof SynthetiseResult) {
                                        if (next3 != null) {
                                            arrayList.add(next3);
                                            r3.LJII = new C1XuO(this.LJ);
                                            this.LIZLLL.LJIILL();
                                            r3.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
                                            this.LIZLLL.LJIILL();
                                            r3.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
                                            06XC r2 = r3.LIZ();
                                            this.LJFF = r2;
                                            C1XuB.LIZ(r2, new AwS564S0100000_43_I1(this, 253));
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.SynthetiseResult");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DetachedWatermarkPublisher] cancel publishId=");
        sbLIZ.append(this.LJIIIIZZ.LIZ);
        sbLIZ.append(" cause=");
        sbLIZ.append(c1XqF.LIZ);
        sbLIZ.append(" netInitialized=");
        sbLIZ.append(this.LJFF != null);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        06XC r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r5) {
        this.LJIIIZ = r5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DetachedWatermarkPublisher] start publishId=");
        sbLIZ.append(this.LJIIIIZZ.LIZ);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        try {
            LIZJ();
            06XC r0 = this.LJFF;
            if (r0 != null) {
                r0.LJII();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[DetachedWatermarkPublisher] start net.start() done publishId=");
            sbLIZ2.append(this.LJIIIIZZ.LIZ);
            05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ2));
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[DetachedWatermarkPublisher] start FAILED publishId=");
            sbLIZ3.append(this.LJIIIIZZ.LIZ);
            sbLIZ3.append(" msg=");
            sbLIZ3.append(e.getMessage());
            05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ3));
            03yQ.LJFF(new Throwable(), "DetachedWatermarkPublisher record task is null");
        }
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.C1XqK
    public final void reStart() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DetachedWatermarkPublisher] reStart publishId=");
        sbLIZ.append(this.LJIIIIZZ.LIZ);
        sbLIZ.append(" netState=");
        06XC r0 = this.LJFF;
        sbLIZ.append(r0 != null ? String.valueOf(r0.LIZJ()) : "uninit");
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        06XC r02 = this.LJFF;
        if ((r02 != null ? r02.LIZJ() : null) instanceof 0OUK) {
            LIZJ();
        }
        06XC r03 = this.LJFF;
        if (r03 != null) {
            r03.LJII();
        }
    }
}
