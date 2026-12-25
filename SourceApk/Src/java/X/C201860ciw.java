package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0ciw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201860ciw implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>, 03z7 {
    public final 02zH LL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(528));

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null) {
            return new C0cGC(null);
        }
        09OC r3 = 09OA.LIZ(videoItemParams);
        C09h4 c09h4 = C09h4.LIZIZ;
        C201890ciz c201890cizLJJIFFI = c09h4.LJJIFFI(r3, videoItemParams.getAweme().getAid());
        if ((c201890cizLJJIFFI != null ? c201890cizLJJIFFI.LIZIZ : null) == EnumC201870cix.MULTI_DSP) {
            c09h4.LJJLIIIJL(r3);
        }
        040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new C201830cit(videoItemParams, r3, null), 3);
        return new C0cGC(null);
    }
}
