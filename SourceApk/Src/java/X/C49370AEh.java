package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49370AEh extends 02zD implements Function2<VideoProgressBarAssem, 084X<? extends Boolean>, Unit> {
    public C49370AEh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            videoProgressBarAssem.withState(videoProgressBarAssem.Lt(), new C74780BEa(videoProgressBarAssem));
        }
        return Unit.LIZ;
    }
}
