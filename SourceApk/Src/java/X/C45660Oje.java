package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;

/* renamed from: X.0Oje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45660Oje<T> implements 03gY {
    public final /* synthetic */ VideoMusicTitleAssem LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    public C45660Oje(VideoMusicTitleAssem videoMusicTitleAssem, 05Kr r2) {
        this.LL = videoMusicTitleAssem;
        this.LLJJIJI = r2;
    }

    public final Object emit(Object obj, 03z4 r7) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            0B2I.LIZJ(this.LL.LLLI);
            0368 r0 = this.LL.LLLI;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else if (this.LLJJIJI.element) {
            VideoMusicTitleAssem videoMusicTitleAssem = this.LL;
            videoMusicTitleAssem.withState(videoMusicTitleAssem.lu(), new 1cKl(this.LL));
        }
        this.LLJJIJI.element = zBooleanValue;
        return Unit.LIZ;
    }
}
