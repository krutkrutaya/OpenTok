package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNR extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ EnterStoryParam LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0cmf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TNR(Activity activity, EnterStoryParam enterStoryParam, long j, 0cmf r6) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = enterStoryParam;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r14) {
        /*
            r13 = this;
            r8 = r14
            android.os.Bundle r8 = (android.os.Bundle) r8
            android.app.Activity r7 = r13.LL
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam r9 = r13.LLJJIJI
            long r10 = r13.LLJJIJIIJIL
            X.0cmf r12 = r13.LLJJIJIL
            zu4.m r1 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            r4 = 1
            java.lang.String r0 = "social_media_picker_saf"
            int r0 = r1.LJIIJJI(r2, r4, r0, r4)
            if (r0 != r4) goto Lec
            boolean r0 = r9.isFromSocialCameraEntrance()
            if (r0 == 0) goto L69
            boolean r0 = com.ss.android.ugc.gamora.recorder.control.StoryCameraSideEntranceNewStyleAB.isEnabled()
            if (r0 != 0) goto L69
            boolean r0 = X.1cBK.LIZIZ()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene r5 = X.C1TNQ.LIZJ(r7)
            if (r5 == 0) goto L48
            X.04ef r3 = r5.rn()
            com.ss.android.ugc.aweme.shortvideo.SafeHandler r2 = new com.ss.android.ugc.aweme.shortvideo.SafeHandler
            r2.<init>(r5)
            Y.ARunnableS45S0300000_40_I1 r1 = new Y.ARunnableS45S0300000_40_I1
            r0 = 11
            r1.<init>(r7, r5, r3, r0)
            r2.post(r1)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "story_direct_camera_album_finish_fix"
            boolean r0 = r1.LIZJ(r2, r0, r4, r4)
            if (r0 == 0) goto L67
            boolean r0 = r9.isShootFromSocialAlbum()
            if (r0 != 0) goto L67
            r1 = 0
        L5b:
            boolean r0 = r7 instanceof X.07pf
            if (r0 == 0) goto L69
            if (r1 == 0) goto L69
            com.bytedance.ies.foundation.activity.BaseActivity r7 = (com.bytedance.ies.foundation.activity.BaseActivity) r7
            r7.finish()
            goto L45
        L67:
            r1 = 1
            goto L5b
        L69:
            boolean r0 = r7 instanceof X.038D
            r1 = 0
            if (r0 == 0) goto L7e
            r6 = r7
            X.038D r6 = (X.038D) r6
            if (r6 == 0) goto L7e
            com.bytedance.scene.navigation.NavigationScene r3 = r6.getNavigationScene()
            if (r3 != 0) goto L8a
            r4 = 0
        L7a:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
        L7e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L45
            X.C1TNQ.LIZIZ(r7, r8, r9, r10, r12)
            goto L45
        L8a:
            X.0Bme r1 = new X.0Bme
            r1.<init>()
            r1.LIZ = r4
            r1.LJ = r4
            r1.LJFF = r4
            X.1WAp r0 = new X.1WAp
            r0.<init>()
            r1.LIZJ = r0
            X.1TNS r0 = new X.0BoM() { // from class: X.1TNS
                static {
                    /*
                        X.1TNS r0 = new X.1TNS
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1TNS) X.1TNS.LIZ X.1TNS
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1TNS.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1TNS.<init>():void");
                }

                public final boolean LIZ(X.04fN r2) {
                    /*
                        r1 = this;
                        r0 = 0
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1TNS.LIZ(X.04fN):boolean");
                }
            }
            r1.LJIILIIL = r0
            X.0Bnk r2 = r1.LIZ()
            boolean r0 = X.0t8i.LIZ()
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r5 = r0.getCurUserId()
            X.0Bme r1 = new X.0Bme
            r1.<init>()
            r1.LJIIL = r4
            X.1TNV r0 = new X.1TNV
            r0.<init>()
            r1.LJIILIIL = r0
            X.0Bnk r1 = r1.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene> r0 = com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene.class
            com.bytedance.scene.Scene r1 = r3.LLLLLLL(r0, r1)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene
            if (r0 == 0) goto Ldb
            if (r1 == 0) goto Ldb
            X.C1TNQ.LIZ(r8, r9, r10, r12)
            r1.mArguments = r8
            r3.LLLLLJIL(r1, r2)
            goto L7a
        Ldb:
            com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene r0 = new com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene
            r0.<init>()
            X.C1TNQ.LIZ(r8, r9, r10, r12)
            r0.mArguments = r8
            r0.disableSupportRestore()
            r3.LLLLLJIL(r0, r2)
            goto L7a
        Lec:
            X.C1TNQ.LIZIZ(r7, r8, r9, r10, r12)
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TNR.invoke(java.lang.Object):java.lang.Object");
    }
}
