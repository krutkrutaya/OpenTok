package com.ss.android.ugc.aweme.main.replace;

import X.00fM;
import X.033M;
import X.036B;
import X.03Bf;
import X.03LC;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Lo;
import X.05XK;
import X.0EAw;
import X.0R1x;
import X.0cNF;
import X.0cNP;
import X.0cNT;
import X.0cNW;
import X.0cNd;
import X.0cNh;
import X.C061P;
import X.C065T;
import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.IReplaceMusicWithMovieHelperService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ReplaceMusicWithMovieHelper implements IReplaceMusicWithMovieHelperService, 033M {
    public Activity LL;
    public 0cNF LLJJIJI;
    public 036B LLJJJ;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public MusicBuzModel LLJLIL;
    public MusicModel LLJLILLLLZIIL;
    public final 03Ow LLJLLL;
    public 040a LLJZ;
    public 040a LLJZIJLIL;
    public final 0cNh LLL;
    public 040a LLLF;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public final List<String> LLJJJIL = new ArrayList();
    public final CreativeInfo LLJLL = 0EAw.LIZIZ((String) null);
    public final String LLJLLIL = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.STRIP_MUSIC_PREVIEW, "", true).getAbsolutePath();

    public ReplaceMusicWithMovieHelper() {
        03MN r0 = 03M1.LIZ;
        this.LLJLLL = 03Nw.LIZ;
        this.LLL = new 0cNh(this);
    }

    public static void LIZJ(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper) {
        036B r0;
        replaceMusicWithMovieHelper.getClass();
        try {
            040a r02 = replaceMusicWithMovieHelper.LLJZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            040a r03 = replaceMusicWithMovieHelper.LLJZIJLIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            0cNF r04 = replaceMusicWithMovieHelper.LLJJIJI;
            if (r04 != null && r04.LIZIZ) {
                Activity activity = replaceMusicWithMovieHelper.LL;
                (activity != null ? activity : null).finish();
            }
            036B r05 = replaceMusicWithMovieHelper.LLJJJ;
            if (r05 == null || !r05.isShowing() || (r0 = replaceMusicWithMovieHelper.LLJJJ) == null) {
                return;
            }
            r0.dismiss();
            C061P.LJ(r0);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.IReplaceMusicWithMovieHelperService
    public final void LIZ(String str, String str2, String str3) {
        if (this.LL == null || this.LLJJIJI == null) {
            return;
        }
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        if (03LC.LJIIIZ()) {
            return;
        }
        if (!03Bf.LJIILLIIL()) {
            Activity activity = this.LL;
            if (activity == null) {
                activity = null;
            }
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131850957);
            r1.LJIILIIL();
            return;
        }
        if (03Bf.LJIILJJIL() < 20971520) {
            Activity activity2 = this.LL;
            if (activity2 == null) {
                activity2 = null;
            }
            05XK r12 = new 05XK(activity2);
            r12.LJIIJJI(2131850957);
            r12.LJIILIIL();
            return;
        }
        if (03j7.LJFF().isLogin()) {
            try {
                if (C065T.LIZ.LIZIZ()) {
                    CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                    if (creativeToolsPluginService != null) {
                        Activity activity3 = this.LL;
                        if (activity3 == null) {
                            activity3 = null;
                        }
                        if (creativeToolsPluginService.LIZLLL(activity3, this.LLJJIJIIJIL, true)) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            Activity activity4 = this.LL;
                            if (activity4 == null) {
                                activity4 = null;
                            }
                            036B r4 = new 036B(activity4);
                            Activity activity5 = this.LL;
                            if (activity5 == null) {
                                activity5 = null;
                            }
                            r4.LJJLIIJ(activity5.getString(2131864293));
                            r4.LJJLIIIJLJLI(false);
                            r4.LJJLIIIJLLLLLLLZ(false);
                            r4.setOnCancelListener(new 0cNP(this, str, jCurrentTimeMillis));
                            r4.setOnDismissListener(new 0cNT(this));
                            00fM.G4(r4);
                            r4.LJJLIL(20.0f, false);
                            this.LLJJJ = r4;
                            00fM.G4(r4);
                            this.LLJZ = 040A.LIZLLL(this, 03M1.LIZJ, (040F) null, new 0cNW(this, str, str2, jCurrentTimeMillis, (03z4) null), 2);
                            return;
                        }
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            Activity activity6 = this.LL;
            05XK r13 = new 05XK(activity6 != null ? activity6 : null);
            r13.LJIIJJI(2131840655);
            r13.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.IReplaceMusicWithMovieHelperService
    public final void LIZIZ(Activity activity, 0cNF r2) {
        this.LL = activity;
        this.LLJJIJI = r2;
    }

    public final void LIZLLL(Aweme aweme, long j) {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0cNd(this, aweme, j, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.0cNY
            if (r0 == 0) goto L6d
            r7 = r13
            X.0cNY r7 = (X.0cNY) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 1
            if (r0 == 0) goto L5e
            if (r0 != r6) goto L76
            long r2 = r7.LLJJIJI
            int r5 = r7.LL
            X.01q7 r4 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L28:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r2
            float r9 = (float) r0
            float r0 = (float) r5
            float r9 = r9 / r0
            r0 = 0
            r11 = 1065353216(0x3f800000, float:1.0)
            float r10 = X.03K8.LJ(r9, r0, r11)
            float r9 = r4.getInterpolation(r10)
            X.036B r1 = r12.LLJJJ
            if (r1 == 0) goto L49
            r0 = 1117650944(0x429e0000, float:79.0)
            float r9 = r9 * r0
            r0 = 1101004800(0x41a00000, float:20.0)
            float r9 = r9 + r0
            r0 = 0
            r1.LJJLIL(r9, r0)
        L49:
            int r0 = (r10 > r11 ? 1 : (r10 == r11 ? 0 : -1))
            if (r0 >= 0) goto L73
            r7.LLJJIJIIJIL = r4
            r7.LL = r5
            r7.LLJJIJI = r2
            r7.LLJJJIL = r6
            r0 = 16
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r8) goto L28
            return r8
        L5e:
            X.042g.LIZIZ(r1)
            long r2 = java.lang.System.currentTimeMillis()
            X.01q7 r4 = new X.01q7
            r4.<init>()
            r5 = 10000(0x2710, float:1.4013E-41)
            goto L28
        L6d:
            X.0cNY r7 = new X.0cNY
            r7.<init>(r12, r13)
            goto L12
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r11, long r12, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ CoroutineContext getCoroutineContext() {
        return this.LLJLLL;
    }
}
