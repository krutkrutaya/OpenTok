package com.ss.android.ugc.aweme.music.monitor;

import X.06FZ;
import X.06GO;
import X.06uT;
import X.070m;
import X.0Chs;
import X.InterfaceC093703Ys;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicTabInterceptor implements InterfaceC093703Ys {
    public final String LIZ(06GO<?> r4) {
        String str;
        06uT r1;
        List listLIZIZ = (r4 == null || (r1 = r4.LIZ) == null) ? null : r1.LIZIZ("X-Tt-Logid");
        return (listLIZIZ == null || listLIZIZ.size() <= 0 || (str = ((06FZ) ListProtector.get(listLIZIZ, 0)).LIZIZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r5) throws 0Chs {
        MusicBaseResponse musicBaseResponse;
        06GO<?> r3 = r5.LIZJ(r5.request());
        Object obj = r3 != null ? r3.LIZIZ : null;
        if ((obj instanceof MusicBaseResponse) && (musicBaseResponse = (MusicBaseResponse) obj) != null) {
            MusicBaseResponse.ServerTimeExtra serverTimeExtra = musicBaseResponse.extra;
            if (serverTimeExtra == null) {
                MusicBaseResponse.ServerTimeExtra serverTimeExtra2 = new MusicBaseResponse.ServerTimeExtra();
                musicBaseResponse.extra = serverTimeExtra2;
                serverTimeExtra2.logid = LIZ(r3);
            } else {
                serverTimeExtra.logid = LIZ(r3);
            }
            if (musicBaseResponse.status_code != 0) {
                0Chs r1 = new 0Chs(musicBaseResponse.status_code);
                r1.setErrorMsg(musicBaseResponse.status_msg);
                r1.setPrompt(musicBaseResponse.prompts);
                r1.setResponse(musicBaseResponse);
                throw r1;
            }
        }
        return r3;
    }
}
