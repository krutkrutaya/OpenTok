package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49320AEc extends 02zD implements Function2<VideoProgressBarAssem, 084X<? extends Integer>, Unit> {
    public C49320AEc(VideoProgressBarAssem videoProgressBarAssem) {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        if (obj2 != null) {
            VideoProgressBarViewModel videoProgressBarViewModelLt = videoProgressBarAssem.Lt();
            videoProgressBarViewModelLt.getClass();
            videoProgressBarViewModelLt.setState(new C74120BBm(true));
            videoProgressBarAssem.Mt();
            videoProgressBarAssem.Nt();
            videoProgressBarAssem.St();
        }
        return Unit.LIZ;
    }
}
