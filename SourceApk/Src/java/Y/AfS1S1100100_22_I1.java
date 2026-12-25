package Y;

import X.02xm;
import X.02y4;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.03Sb;
import X.05xg;
import X.06BL;
import X.0Aeo;
import X.0IEo;
import X.0IKR;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.subtitle.MusicCopyrightApi;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import qgp.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS1S1100100_22_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS1S1100100_22_I1(long r2, java.lang.String r4, X.03KJ r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l1 = r5
            r0.s0 = r4
            r0.j2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.s0 = r4
            r0.l1 = r5
            r0.j2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S1100100_22_I1.<init>(long, java.lang.String, X.03KJ, int):void");
    }

    public AfS1S1100100_22_I1(long j, String str, Function1 function1, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = function1;
        this.j2 = j;
    }

    public static final void accept$0(AfS1S1100100_22_I1 afS1S1100100_22_I1, Object obj) {
        02xm.LIZ("MusicCopyrightChecker@c404.checkMusicCopyrightIfNeed$disposable$1");
        MusicCopyrightApi.MusicCopyrightCheckResponse musicCopyrightCheckResponse = (MusicCopyrightApi.MusicCopyrightCheckResponse) obj;
        if (((BaseResponse) musicCopyrightCheckResponse).status_code == 0) {
            Map<String, Integer> map = r2.LIZLLL;
            String str = afS1S1100100_22_I1.s0;
            Integer num = musicCopyrightCheckResponse.musicIdentification;
            map.put(str, Integer.valueOf(num != null ? num.intValue() : 0));
            ((Function1) afS1S1100100_22_I1.l1).invoke(Boolean.TRUE);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkMusicCopyright error code: ");
            sbLIZ.append(((BaseResponse) musicCopyrightCheckResponse).status_code);
            sbLIZ.append(", msg: ");
            sbLIZ.append(((BaseResponse) musicCopyrightCheckResponse).status_msg);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            ((Function1) afS1S1100100_22_I1.l1).invoke(Boolean.FALSE);
        }
        0IEo r4 = new 0IEo();
        r4.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - afS1S1100100_22_I1.j2));
        r4.LIZ.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, Integer.valueOf(((BaseResponse) musicCopyrightCheckResponse).status_code));
        r4.LIZ.put("success", Boolean.valueOf(((BaseResponse) musicCopyrightCheckResponse).status_code == 0));
        r4.LIZ.put("errorCode", Integer.valueOf(((BaseResponse) musicCopyrightCheckResponse).error_code));
        0IKR.LJ("music_lyric_copyright_request_info", 0, r4.LJ());
        02xm.LIZIZ("MusicCopyrightChecker@c404.checkMusicCopyrightIfNeed$disposable$1");
    }

    public static final void accept$1(AfS1S1100100_22_I1 afS1S1100100_22_I1, Object obj) {
        02xm.LIZ("GameShortVideoAnchorTool@8f66.tryUploadKeyFrames$1");
        String str = (String) obj;
        a aVar = a.LIZ;
        String str2 = afS1S1100100_22_I1.s0;
        aVar.getClass();
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 != null) {
            r0.Dx(str2, str);
        }
        03Bu r1 = (03Bu) ((03KJ) afS1S1100100_22_I1.l1).element;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        a.LIZ(aVar, afS1S1100100_22_I1.s0, "1", System.currentTimeMillis() - afS1S1100100_22_I1.j2, null, str, 8);
        02xm.LIZIZ("GameShortVideoAnchorTool@8f66.tryUploadKeyFrames$1");
    }

    public static final void accept$2(AfS1S1100100_22_I1 afS1S1100100_22_I1, Object obj) {
        02xm.LIZ("GameShortVideoAnchorTool@8f66.tryUploadKeyFrames$2");
        Throwable th = (Throwable) obj;
        03Bu r1 = (03Bu) ((03KJ) afS1S1100100_22_I1.l1).element;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        a.LIZ(a.LIZ, afS1S1100100_22_I1.s0, "0", System.currentTimeMillis() - afS1S1100100_22_I1.j2, String.valueOf(th.getMessage()), null, 16);
        int i = 03Sb.LIZ;
        06BL.LIZJ("GameShortVideoAnchorTool", th);
        02xm.LIZIZ("GameShortVideoAnchorTool@8f66.tryUploadKeyFrames$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
