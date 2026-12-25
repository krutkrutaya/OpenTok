package com.ss.android.ugc.aweme.core;

import X.02zH;
import X.030C;
import X.03M1;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.06Kn;
import X.07rc;
import X.089Z;
import X.08dB;
import X.0PYS;
import X.0Pqy;
import X.0YFM;
import X.0bbd;
import X.0pjo;
import X.1SKW;
import X.1SKx;
import X.1SL2;
import X.C0T43;
import X.C0T44;
import X.C0T45;
import X.C0T46;
import X.C0T47;
import X.C0TD0;
import X.C128000fM;
import X.C199260T3s;
import X.C199270T3t;
import X.C199480T4o;
import X.C201660TCy;
import X.C201720TDe;
import X.C201870TDt;
import X.C753602y4;
import X.EnumC199240T3q;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Handler;
import android.view.animation.LinearInterpolator;
import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import com.ss.android.ugc.aweme.ab.DanmakuUIPerfConf;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.DeleteDanmakuEvent;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.repo.DanmakuApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DanmakuViewModel extends FeedBaseViewModel<C199270T3t> {
    public C0T44 LLJJIJI;
    public C0T45 LLJJIJIIJIL;
    public C0T47 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0PYS LLJJJJJIL;
    public long LL = -1;
    public long LLJJIJIL = -1;
    public final int LLJJJJLIIL = EnumC199240T3q.AUTO_PLAY_NEXT.getValue() | EnumC199240T3q.SHOW_INTRO.getValue();
    public final C199260T3s LLJJL = new C199260T3s(this);

    public static void Ya3(IDanmakuData iDanmakuData, 1SKx r3) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(iDanmakuData, "currentAlpha", 0.6f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.addListener(r3);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static void Za3(IDanmakuData iDanmakuData, 1SKx r3) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(iDanmakuData, "currentAlpha", 1.0f, 0.6f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.addListener(r3);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public final void Ka3(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        this.LLJJIJI = new C0T44(aweme, videoItemParams.mEventType);
        videoItemParams.getAweme().getAid();
        this.LLJJJ = new C0T47(0);
        0PYS r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C0T44 c0t44 = this.LLJJIJI;
        this.LLJJJJJIL = c0t44 != null ? new 0PYS(((FeedBaseViewModel) this).eventType, c0t44) : null;
    }

    public final void La3(float f, int i) {
        String aid;
        String string;
        0PYS r4 = this.LLJJJJJIL;
        if (r4 != null) {
            r4.LJIIIZ += f;
            r4.LJIIJ++;
            r4.LIZLLL = i;
            r4.LIZJ = f;
            Aweme aweme = r4.LJIIL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                return;
            }
            08dB r2 = 08dB.LIZIZ;
            r2.LJJIIJZLJL(aid, r4.toString());
            C201870TDt c201870TDt = BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
            if (c201870TDt == null || (string = c201870TDt.toString()) == null) {
                string = "null";
            }
            r2.LJIL(string);
        }
    }

    public final void Ma3(IDanmakuData iDanmakuData, 0Pqy r11) {
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
            str = "";
        }
        String strF0 = iDanmakuData.F0();
        String str2 = strF0 != null ? strF0 : "";
        C201660TCy.LJI(new DeleteDanmakuEvent(), Collections.singletonList(new 0YFM(str2, Intrinsics.LJI(iDanmakuData.L0(), 03j7.LJFF().getCurUserId()) ? 1 : 0, C0TD0.VIDEO_PLAYBACK.getValue(), r11.getValue())), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
        C0T44 c0t44 = this.LLJJIJI;
        if (c0t44 != null) {
            c0t44.LIZIZ(iDanmakuData, new 1SL2());
        }
    }

    public final void Na3(float f) {
    }

    public final IDanmakuData Oa3(String str) {
        Object next;
        C0T44 c0t44 = this.LLJJIJI;
        if (c0t44 != null) {
            Iterator it = ((ArrayList) c0t44.LJI).iterator();
            while (it.hasNext()) {
                Iterator<T> it2 = ((C201720TDe) it.next()).LIZJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((IDanmakuData) next).F0(), str)) {
                        break;
                    }
                }
                IDanmakuData iDanmakuData = (IDanmakuData) next;
                if (iDanmakuData != null) {
                    return iDanmakuData;
                }
            }
        }
        return null;
    }

    public final 0Pqy Pa3() {
        Configuration configuration;
        Aweme aweme;
        Resources resources = 030C.LIZ().getResources();
        if (resources == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) {
            return 0Pqy.IS_NOT_LANDSCAPE;
        }
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        return (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || !089Z.LJIIZILJ(aweme)) ? 0Pqy.IS_LANDSCAPE : 0Pqy.IS_FAKE_LANDSCAPE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(boolean r16, long r17) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.core.DanmakuViewModel.Qa3(boolean, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(boolean r16, boolean r17, java.lang.String r18, X.0Pqy r19) {
        /*
            r15 = this;
            r13 = r19
            boolean r0 = r15.LLJJJJ
            if (r0 != 0) goto L9
            if (r17 != 0) goto L9
            return
        L9:
            X.0T47 r0 = r15.LLJJJ
            r4 = 0
            if (r0 == 0) goto L7e
            java.util.List<java.lang.String> r0 = r0.LJ
            int r1 = r0.size()
            if (r1 <= 0) goto L7e
            if (r16 != 0) goto L1d
            r0 = 100
            if (r1 >= r0) goto L1d
            return
        L1d:
            java.lang.Object r0 = r15.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r0.getAweme()
        L29:
            if (r18 != 0) goto L79
            java.lang.Object r0 = r15.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L37
            java.lang.String r9 = r0.mEventType
            if (r9 != 0) goto L39
        L37:
            java.lang.String r9 = ""
        L39:
            X.0T47 r0 = r15.LLJJJ
            if (r0 == 0) goto L77
            int r10 = r0.LIZJ
            java.util.List<java.lang.String> r0 = r0.LJ
            if (r0 != 0) goto L45
        L43:
            X.03FD r0 = X.03FD.INSTANCE
        L45:
            java.lang.String r1 = ","
            java.lang.String r2 = "["
            java.lang.String r3 = "]"
            r5 = 0
            X.0nSh r6 = new X.0nSh
            r6.<init>()
            r7 = 24
            java.lang.String r11 = X.03SI.LJJLIIIJLJLI(r0, r1, r2, r3, r4, r5, r6, r7)
            X.0TD0 r0 = X.C0TD0.VIDEO_PLAYBACK
            java.lang.String r12 = r0.getValue()
            if (r13 != 0) goto L63
            X.0Pqy r13 = r15.Pa3()
        L63:
            if (r18 == 0) goto L75
            r14 = 1
        L66:
            X.C201660TCy.LJ(r8, r9, r10, r11, r12, r13, r14)
            X.0T47 r0 = r15.LLJJJ
            if (r0 == 0) goto L74
            r0.LIZJ = r4
            java.util.List<java.lang.String> r0 = r0.LJ
            r0.clear()
        L74:
            return
        L75:
            r14 = 0
            goto L66
        L77:
            r10 = 0
            goto L43
        L79:
            r9 = r18
            goto L39
        L7c:
            r8 = 0
            goto L29
        L7e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.core.DanmakuViewModel.Ra3(boolean, boolean, java.lang.String, X.0Pqy):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(X.0Pqy r15) {
        /*
            r14 = this;
            X.0Pqy r2 = X.0Pqy.IS_NOT_LANDSCAPE
            r4 = 1
            r8 = 0
            r12 = 0
            if (r15 != r2) goto L1b
            X.08dB r1 = X.08dB.LIZIZ
            java.lang.Object r0 = r14.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L15:
            boolean r0 = r1.LJJI(r0)
            if (r0 != 0) goto L31
        L1b:
            if (r15 == r2) goto L7d
            X.08dB r1 = X.08dB.LIZIZ
            java.lang.Object r0 = r14.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L2b:
            boolean r0 = r1.LJIIZILJ(r0)
            if (r0 == 0) goto L7d
        L31:
            boolean r0 = r14.LLJJJJ
            if (r0 == 0) goto L7d
            boolean r0 = r14.LLJJJIL
            if (r0 != 0) goto L7d
            java.lang.Object r0 = r14.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.getAweme()
        L45:
            java.lang.Object r0 = r14.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L51
            java.lang.String r5 = r0.mEventType
            if (r5 != 0) goto L53
        L51:
            java.lang.String r5 = ""
        L53:
            X.0T47 r0 = r14.LLJJJ
            if (r0 == 0) goto L7e
            int r7 = r0.LIZ
            int r8 = r0.LIZIZ
        L5b:
            int r9 = X.03XX.LIZLLL
            com.ss.android.ugc.aweme.eventtrack.eventfiles.LandscapeVideoPlayEndEvent r2 = new com.ss.android.ugc.aweme.eventtrack.eventfiles.LandscapeVideoPlayEndEvent
            r2.<init>()
            X.0O7E r6 = new X.0O7E
            int r10 = r15.getValue()
            r11 = 18
            r13 = r12
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            java.util.List r1 = java.util.Collections.singletonList(r6)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.String r0 = X.089Z.LJJI(r12, r0, r5)
            X.C201660TCy.LJI(r2, r1, r3, r0)
            r14.LLJJJIL = r4
        L7d:
            return
        L7e:
            r7 = 0
            goto L5b
        L80:
            r3 = r12
            goto L45
        L82:
            r0 = r12
            goto L2b
        L84:
            r0 = r12
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.core.DanmakuViewModel.Ta3(X.0Pqy):void");
    }

    public final void Ua3(IDanmakuData iDanmakuData) {
        String strF0;
        if (this.LLJJJJ) {
            if (this.LLJJIJI == null || (strF0 = iDanmakuData.F0()) == null || !c0.LJJIJIIJI(strF0, "fake_", false)) {
                0PYS r6 = this.LLJJJJJIL;
                if (r6 != null) {
                    02zH r9 = DanmakuUIPerfConf.LIZIZ;
                    if (((DanmakuUIPerfConf.Config) r9.getValue()).enable && r6.LJI == 0 && r6.LJIILJJIL == null) {
                        ((Handler) r6.LJIILL.getValue()).removeCallbacksAndMessages(null);
                        C128000fM.LJJZZI(((DanmakuUIPerfConf.Config) r9.getValue()).frameStart, (Handler) r6.LJIILL.getValue(), new 0pjo(r6));
                    }
                    r6.LJI++;
                }
                C0T47 c0t47 = this.LLJJJ;
                if (c0t47 != null) {
                    c0t47.LIZ(iDanmakuData);
                }
                Ra3(false, false, null, null);
            }
        }
    }

    public final void Va3(float f, float f2, int i) {
        Integer num;
        0PYS r4 = this.LLJJJJJIL;
        if (r4 != null) {
            r4.LJII += f;
            r4.LJIIIIZZ++;
            if (i > r4.LJIIJJI) {
                r4.LJIIJJI = i;
            }
            r4.LIZIZ = i;
            r4.LJFF = f;
            r4.LJ = f2;
            if (r4.LJIJ || i <= 0 || (num = r4.LJIIZILJ) == null || num.intValue() != r4.LJIIIIZZ) {
                return;
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bbd(r4, (03z4) null), 2);
            07rc r2 = (07rc) r4.LJIJI.getValue();
            r2.LIZJ("danmaku_count_on_screen", String.valueOf(r4.LIZIZ));
            r2.LJIIIZ();
            r4.LJIJ = true;
        }
    }

    public final void Wa3() {
        this.LLJJJJ = true;
        this.LLJJJIL = false;
        C0T47 c0t47 = this.LLJJJ;
        if (c0t47 != null) {
            c0t47.LIZ = 0;
            c0t47.LIZIZ = 0;
            c0t47.LIZLLL.clear();
            c0t47.LIZJ = 0;
            c0t47.LJ.clear();
        }
        0PYS r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void Xa3(C199480T4o c199480T4o) {
        setState(new 1SKW(c199480T4o));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ab3(long r14) {
        /*
            r13 = this;
            X.0T44 r1 = r13.LLJJIJI
            r4 = 0
            if (r1 == 0) goto Lac
            long r2 = r1.LJIIIZ
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto Lac
            long r0 = r1.LIZLLL
            double r6 = (double) r0
            r0 = 4599075939470750515(0x3fd3333333333333, double:0.3)
            double r6 = r6 * r0
            long r0 = (long) r6
            long r2 = r2 - r0
            long r1 = java.lang.Math.max(r4, r2)
        L1b:
            long r6 = r13.LLJJIJIL
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 == 0) goto L3d
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 < 0) goto L3d
            r13.LLJJIJIL = r1
            X.0T44 r8 = r13.LLJJIJI
            if (r8 == 0) goto L3d
            X.0T45 r2 = r8.LJIIL
            long r6 = r8.LJIIIZ
            long r0 = r2.LIZ
            long r2 = r2.LIZIZ
            int r11 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            r10 = 1
            r9 = 0
            if (r11 >= 0) goto L3e
            int r2 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r2 > 0) goto L3e
        L3d:
            return
        L3e:
            java.util.List<X.0TDf> r0 = r8.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r12 = r0.iterator()
        L46:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r12.next()
            X.0TDf r0 = (X.C201730TDf) r0
            long r2 = r0.LIZ
            long r0 = r0.LIZIZ
            int r11 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r11 >= 0) goto L46
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 > 0) goto L46
            return
        L5f:
            java.util.List<X.0TDe> r0 = r8.LJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r12 = r0.iterator()
        L67:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r12.next()
            X.0TDe r0 = (X.C201720TDe) r0
            long r6 = r8.LJIIIZ
            long r2 = r0.LIZ
            long r0 = r0.LIZIZ
            int r11 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r11 >= 0) goto L67
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 > 0) goto L67
            return
        L82:
            long r0 = r8.LJIIIZ
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 >= 0) goto L9c
            long r0 = r8.LIZLLL
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 != 0) goto L9c
            java.util.List<X.0TDf> r0 = r8.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9c
            r8.LIZJ(r4, r10, r9)
            return
        L9c:
            long r2 = r8.LJIIJJI
            long r0 = r8.LJIIIZ
            int r6 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r6 > 0) goto L3d
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 >= 0) goto L3d
            r8.LIZJ(r0, r10, r9)
            return
        Lac:
            r1 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.core.DanmakuViewModel.ab3(long):void");
    }

    public final 06Kn defaultState() {
        return new C199270T3t(0);
    }

    public final void reset() {
        C0T44 c0t44 = this.LLJJIJI;
        if (c0t44 != null) {
            c0t44.LJIIL = new C0T45(new ArrayList(), C0T46.RESET);
            ((ArrayList) c0t44.LJI).clear();
            ((ArrayList) c0t44.LJIIIIZZ).clear();
        }
    }

    public final void unBind() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DanmakuViewModel: unBind,");
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        sbLIZ.append('\"');
        C753602y4.LIZIZ(sbLIZ);
        if (!C0T43.LIZ()) {
            Ta3(0Pqy.IS_NOT_LANDSCAPE);
            Ra3(true, false, null, null);
        }
        0PYS r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C0T44 c0t44 = this.LLJJIJI;
        if (c0t44 != null) {
            c0t44.LJIILJJIL.dispose();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = -1L;
        this.LLJJJ = null;
        this.LLJJJIL = false;
    }
}
