package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.services.audio.IAudioService;
import com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import java.io.File;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0oSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86720oSd implements ITTSService, IAudioServiceFactory<IAudioParams> {
    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void destroyAudioSDKHandler() {
        ITTSCallback iTTSCallback;
        if (0NjH.LIZ()) {
            C86840oSp c86840oSp = C86840oSp.LIZ;
            if (C86840oSp.LJIILIIL) {
                return;
            }
            05xg.LIZLLL(C89460ob7.LIZIZ, C86840oSp.LIZIZ, "destroySDKHandler called by outside.");
            040A.LIZLLL(C86840oSp.LIZIZ(), (CoroutineContext) null, (040F) null, new C86790oSk(null), 3);
            0Ngs r0 = C86840oSp.LJI;
            if ((r0 != null ? r0.LJI : null) != EnumC85320oMt.IDLE || (iTTSCallback = C86840oSp.LJIIIZ) == null) {
                return;
            }
            iTTSCallback.onCancel(1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fetchTTSAudioFile(java.lang.String r15, java.lang.String r16, java.lang.String r17, com.ss.android.ugc.aweme.creative.model.CreativeInfo r18, boolean r19, boolean r20, com.ss.android.ugc.aweme.services.audio.ITTSCallback r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            r14 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C86740oSf
            if (r0 == 0) goto L48
            r4 = r3
            X.0oSf r4 = (X.C86740oSf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0oSe r5 = new X.0oSe
            r13 = 0
            r12 = r21
            r11 = r20
            r10 = r19
            r9 = r18
            r8 = r17
            r7 = r16
            r6 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r2) goto L24
            return r2
        L48:
            X.0oSf r4 = new X.0oSf
            r4.<init>(r14, r3)
            goto L14
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86720oSd.fetchTTSAudioFile(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.creative.model.CreativeInfo, boolean, boolean, com.ss.android.ugc.aweme.services.audio.ITTSCallback, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fetchTTSAudioFile(java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, boolean r19, boolean r20, com.ss.android.ugc.aweme.services.audio.ITTSCallback r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            r14 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C86750oSg
            if (r0 == 0) goto L48
            r4 = r3
            X.0oSg r4 = (X.C86750oSg) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0oSc r5 = new X.0oSc
            r13 = 0
            r12 = r21
            r11 = r20
            r10 = r19
            r6 = r18
            r9 = r17
            r8 = r16
            r7 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r2) goto L24
            return r2
        L48:
            X.0oSg r4 = new X.0oSg
            r4.<init>(r14, r3)
            goto L14
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86720oSd.fetchTTSAudioFile(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, com.ss.android.ugc.aweme.services.audio.ITTSCallback, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory
    public final IAudioService getAudioService(IAudioParams iAudioParams) {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void initAudioSDKHandler(CreativeInfo creativeInfo) {
        File parentFile = new 02xh(0cFw.LIZJ(creativeInfo, "")).getParentFile();
        initAudioSDKHandler(parentFile != null ? parentFile.getAbsolutePath() : null);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void initAudioSDKHandler(String str) {
        if (str == null || str.length() == 0 || !0NjH.LIZ()) {
            return;
        }
        C86840oSp c86840oSp = C86840oSp.LIZ;
        05xg.LIZLLL(C89460ob7.LIZIZ, C86840oSp.LIZIZ, "createSDKHandler called by outside.");
        C86840oSp.LIZJ.LIZJ = str;
        040A.LIZLLL(C86840oSp.LIZIZ(), (CoroutineContext) null, (040F) null, new C86800oSl(null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final boolean isStreamReading() {
        return 0NjH.LIZ() && C86840oSp.LIZLLL == 5421;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void onDestroy() {
        C86700oSb.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void setForbidDestroy(boolean z) {
        if (0NjH.LIZ()) {
            C86840oSp.LJIILIIL = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSService
    public final void stopStreamReading() {
        if (0NjH.LIZ()) {
            C86840oSp c86840oSp = C86840oSp.LIZ;
            05xg.LIZLLL(C89460ob7.LIZIZ, C86840oSp.LIZIZ, "stopReading called by outside.");
            040A.LIZLLL(C86840oSp.LIZIZ(), (CoroutineContext) null, (040F) null, new 0OZH((03z4) null), 3);
        }
    }
}
