package X;

import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1Xv8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xv8 extends 0PlO {
    public VideoPublishEditModel LJ;
    public C236451Xty LJFF;
    public 0u3R LJI;
    public PublishModel LJII;
    public C1Xt3 LJIIIIZZ;
    public 0u3H LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1Xv8() {
        EnumC236411Xtu enumC236411Xtu = EnumC236411Xtu.COMPILE;
        super(enumC236411Xtu, Collections.singletonList(enumC236411Xtu));
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZJ(Object obj, final 1Huy r8, int i, int i2) throws 09uT {
        C1XqQ c1XqQ;
        int iLJFF = C1Xr0.LJFF(r8);
        C236741XvB c236741XvBLJI = LJI(new 0IEo());
        c236741XvBLJI.LIZIZ();
        c236741XvBLJI.LJ();
        c236741XvBLJI.LIZJ(new AbstractC236821XvJ(r8) { // from class: X.1Xsw
            @Override // X.AbstractC236821XvJ
            public final String LIZIZ() {
                C1XqQ c1XqQ2;
                C1XqF cancelCause;
                String str;
                Throwable th = this.LIZ;
                if (C1Xr0.LIZJ(th)) {
                    Throwable cause = th.getCause();
                    if ((cause instanceof C1XqQ) && (c1XqQ2 = (C1XqQ) cause) != null && (cancelCause = c1XqQ2.getCancelCause()) != null && (str = cancelCause.LIZ) != null) {
                        return str;
                    }
                }
                return "";
            }

            @Override // X.AbstractC236821XvJ
            public final int LIZJ() {
                return C1Xr0.LJFF(this.LIZ);
            }

            @Override // X.AbstractC236821XvJ
            public final String LIZLLL() {
                Throwable cause = this.LIZ.getCause();
                if (!(cause instanceof C1XqQ) || cause == null) {
                    return null;
                }
                return cause.getMessage();
            }

            @Override // X.AbstractC236821XvJ
            public final 1VJu LJ() {
                Throwable th = this.LIZ;
                if (!C1Xr0.LIZIZ(th) && !C1Xr0.LIZ(th) && !C1Xr0.LIZJ(th)) {
                    return 1VJu.VESDK;
                }
                return 1VJu.CLIENT;
            }
        });
        0IEo r4 = c236741XvBLJI.LJFF(0u3k.FAILED);
        C236451Xty c236451Xty = this.LJFF;
        if (c236451Xty == null) {
            c236451Xty = null;
        }
        r4.LIZ.put("click_publish", c236451Xty.LIZIZ ? "1" : "0");
        Throwable cause = r8.getCause();
        r4.LIZ.put("vesdk_error_code", (!(cause instanceof C1XqQ) || (c1XqQ = (C1XqQ) cause) == null) ? null : c1XqQ.getVESDKErrorCode());
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r4.LIZIZ(Integer.valueOf(((Boolean) 19NZ.LIZ.getValue()).booleanValue() ? 1 : 0), "hit_refactor_expr");
        r4.LIZIZ(Integer.valueOf(videoPublishEditModel.isSyntheticHardEncode() ? 1 : 0), "is_hard_code");
        0I0P r2 = videoPublishEditModel.creativeModel.commonMobModel.vqCompileDataModel;
        String str = r2.LIZ;
        if (str == null) {
            str = "unknown";
        }
        r4.LIZLLL("compile_resolution", str);
        r4.LIZIZ(Integer.valueOf(r2.LJI), "encode_stand");
        r4.LIZIZ(Integer.valueOf(r2.LJII ? 1 : 0), "have_watermark");
        JSONObject jSONObjectLJ = r4.LJ();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", iLJFF, jSONObjectLJ);
    }

    public final void LJ(Object obj, 0tix r6) throws 09uT {
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    this.LJ = ((C1XuR) next).LIZ;
                    Iterator it3 = r6.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1XuS) {
                            if (next2 != null) {
                                this.LJII = ((C1XuS) next2).LIZ;
                                Iterator it4 = r6.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof C236451Xty) {
                                        if (next3 != null) {
                                            this.LJFF = (C236451Xty) next3;
                                            Iterator it5 = r6.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it5.next();
                                                if (next4 instanceof 0u3R) {
                                                    if (next4 != null) {
                                                        this.LJI = (0u3R) next4;
                                                        Iterator it6 = r6.LIZ.iterator();
                                                        while (true) {
                                                            if (!it6.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it6.next();
                                                            if (next5 instanceof C1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJIIIIZZ = (C1Xt3) next5;
                                                                    C236741XvB c236741XvBLJI = LJI(new 0IEo());
                                                                    c236741XvBLJI.LIZIZ();
                                                                    c236741XvBLJI.LJ();
                                                                    JSONObject jSONObjectLJ = c236741XvBLJI.LJFF(0u3k.START).LJ();
                                                                    C1Xt3 c1Xt3 = this.LJIIIIZZ;
                                                                    (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
                                                                    0IKR.LJ("aweme_movie_publish_error_rate_parallel", -1, jSONObjectLJ);
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) throws 09uT {
        SynthetiseResult synthetiseResult = (SynthetiseResult) ((LinkedHashMap) ((0PlO) this).LIZIZ).get(EnumC236411Xtu.COMPILE);
        long jCurrentTimeMillis = System.currentTimeMillis();
        0u3H r0 = this.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        long j = jCurrentTimeMillis - r0.LIZ;
        C236741XvB c236741XvBLJI = LJI(new 0IEo());
        c236741XvBLJI.LIZIZ();
        c236741XvBLJI.LJ();
        0IEo r4 = c236741XvBLJI.LJFF(0u3k.SUCCESS);
        C236451Xty c236451Xty = this.LJFF;
        if (c236451Xty == null) {
            c236451Xty = null;
        }
        r4.LIZ.put("click_publish", c236451Xty.LIZIZ ? "1" : "0");
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (new 02xh(videoPublishEditModel.getRealSynthesisFile()).exists()) {
            VideoPublishEditModel videoPublishEditModel2 = this.LJ;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            r4.LIZ.put("speed", Float.valueOf(videoPublishEditModel2.getVideoLength() / j));
            r4.LIZJ(Long.valueOf(j), "duration");
        }
        if (synthetiseResult.audioLength - synthetiseResult.videoLength > 3000.0f) {
            r4.LIZ.put("compile_lost_video", Boolean.TRUE);
            r4.LIZLLL("fileInfo", String.valueOf(obj2));
        }
        List<String> skipFrameLogList = synthetiseResult.getSkipFrameLogList();
        if (!skipFrameLogList.isEmpty()) {
            r4.LIZ.put("compile_skip_frame", skipFrameLogList.toString());
            r4.LIZIZ(Integer.valueOf(skipFrameLogList.size()), "compile_skip_frame_size");
        }
        JSONObject jSONObjectLJ = r4.LJ();
        C1Xt3 c1Xt3 = this.LJIIIIZZ;
        (c1Xt3 != null ? c1Xt3 : null).LJIIJ().getClass();
        0IKR.LJ("aweme_movie_publish_error_rate_parallel", 0, jSONObjectLJ);
    }

    public final C236741XvB LJI(0IEo r4) throws 09uT {
        C236741XvB c236741XvB = new C236741XvB(r4);
        0u3R r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        c236741XvB.LIZIZ = r0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        c236741XvB.LIZJ = videoPublishEditModel;
        c236741XvB.LIZLLL = EnumC236421Xtv.COMPILE;
        c236741XvB.LJ = 0u3w.VIDEO;
        c236741XvB.LIZ();
        PublishModel publishModel = this.LJII;
        c236741XvB.LIZLLL((publishModel != null ? publishModel : null).LIZJ());
        return c236741XvB;
    }

    public void onEvent(1FQ0 r3) {
        super.onEvent(r3);
        if (r3.LIZ == EnumC236411Xtu.COMPILE && (r3 instanceof 1FQ1)) {
            this.LJIIIZ = r3.LIZIZ;
        }
    }
}
